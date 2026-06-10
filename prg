lst = []

while True:
    print("\nMENU")
    print("1. Insert Element")
    print("2. Delete Element")
    print("3. Search Element")
    print("4. Sort List")
    print("5. Reverse List")
    print("6. Check for Prime")
    print("7. Exit")

    choice = int(input("Enter your choice: "))

    if choice == 1:
        element = int(input("Enter element to insert: "))
        lst.append(element)
        print("List:", lst)

    elif choice == 2:
        element = int(input("Enter element to delete: "))
        if element in lst:
            lst.remove(element)
            print("List:", lst)
        else:
            print("Element not found")

    elif choice == 3:
        element = int(input("Enter element to search: "))
        if element in lst:
            print("Element found")
        else:
            print("Element not found")

    elif choice == 4:
        lst.sort()
        print("Sorted List:", lst)

    elif choice == 5:
        lst.reverse()
        print("Reversed List:", lst)

    elif choice == 6:
        num = int(input("Enter number to check prime: "))
        if num > 1:
            for i in range(2, num):
                if num % i == 0:
                    print(num, "is not a Prime Number")
                    break
            else:
                print(num, "is a Prime Number")
        else:
            print(num, "is not a Prime Number")

    elif choice == 7:
        print("Exiting...")
        break

    else:
        print("Invalid Choice")