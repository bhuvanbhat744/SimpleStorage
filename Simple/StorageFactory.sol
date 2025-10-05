//SPDX-License-Identifier: MIT

pragma solidity 0.8.30;

import {SimpleStorage} from "./Simple.sol";

contract StorageFactory{
    SimpleStorage[] public listofsimplestoragecontracts;


function createSimpleStorageContract() public{
    SimpleStorage simpleStorageContractVariable = new SimpleStorage();
    listofsimplestoragecontracts.push(simpleStorageContractVariable);
}

function sfStore(uint256 _simpleStorageIndex, uint256 _simpleStorageNumber) public{
    
}

}