//Structs

//Custom types to bundle data.

pragma solidity ^0.8.19;
contract Structs {
    struct Person { string name; uint age; }
    Person public alice = Person("Alice", 30);
    Person[] public people;
    function addPerson(string memory name, uint age) public {
        people.push(Person(name, age));
    }
}