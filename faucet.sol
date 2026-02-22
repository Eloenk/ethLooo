pragma solidity ^0.4.19;

contract Faucet {
    function withdraw(uint w_amt) public {
        require(w_amt <= 100000000000000000);
        msg.sender.transfer(withdraw_amt);

    }

    function() public payable {


    }
}   