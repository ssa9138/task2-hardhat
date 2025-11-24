pragma solidity ^0.8.0;

contract HelloWorld {
    string public message;

    constructor(string memory init_message){
        message = init_message;
    }

    function sayMessage() public view returns (string memory) {
        return message;
    }

    function setMessage(string memory new_message) external payable {
        require(msg.value >= 0.0005 ether, "Need at least 0.0005 ETH");
        message = new_message;
    }
}
