// SPDX-License-Identifier: MIT

pragma solidity ^0.8.30;

contract SimpleStorage{
    uint256 myfavnum;

    uint256 [] listoffavnum;

    struct Person {
        uint256 favnum;
        string name;
    }

    Person [] public listofpeople;

    mapping(string => uint256) public nameTofavnum;

    function store(uint _favnum) public {
        myfavnum = _favnum;
    }

    function retrieve() public view returns(uint256){
        return myfavnum;
    }   

   function addPerson(uint256 _favnum , string memory _name )  public {
        listofpeople.push( Person(_favnum, _name) );
        nameTofavnum[_name]=_favnum;
   }
}
