#!lua

conan = require 'conanpremake'
root = conan.ROOT

print("Root:")
for k, v in pairs(root):
   print(k, v)
