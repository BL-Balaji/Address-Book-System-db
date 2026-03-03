-- UC 4: Update Existing Contact Using Name

USE AddressBookServiceDB;
SET SQL_SAFE_UPDATES = 0;
UPDATE AddressBook
SET 
    address = '123 New Street',
    city = 'Mumbai',
    state = 'Maharashtra',
    zip = '400001',
    PhoneNumber = '9876543210',
    email = 'updatedemail@gmail.com'
WHERE FirstName = 'Rahul' 
AND lastName = 'Mehta';