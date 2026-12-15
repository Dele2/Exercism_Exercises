module Pangram (isPangram) where

import Data.Char

isPangram :: String -> Bool
isPangram text = length [ch | ch <- ['a' .. 'z'], ch `elem` [toLower ch | ch <- text]] == 26
