// SPDX-License-Identifier: MIT
pragma solidity ^0.8.18;

contract fundMe{

    uint256 public minimumUsd = 5; 

    function fund() public payable {
            //allow users to send money
            //minimum ammount is 5 doolars
            // 1 how do we send eth to this ocntract
        require (msg.value >= minimumUsd,"didnt send enough eth");

    }
         
         //function withdraw() public {}

    function getPrice() public {
            //address 0x694AA1769357215DE4FAC081bf1f309aDC325306

            
    }
         
    function getConversionRate() public {

    }


        
    }
