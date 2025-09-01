// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Storage {
    uint256 private number;

    // sayıyı kaydet
    function store(uint256 num) public {
        number = num;
    }

    // sayıyı oku
    function retrieve() public view returns (uint256) {
        return number;
    }
}
