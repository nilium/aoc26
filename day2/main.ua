#!/usr/bin/env uiua

Parse ← ++++⊃(
| ×₁=@o
| ×₂=@y
| ×₃=@g
| ×₄=@b
| ×₅=@v
)

┌─╴Solve₁
  Distance ← ˜-6◿₆˜-°⊟
  Call     ← /+ ⧈₂Distance ⊂0
└─╴
┌─╴Solve₂
  Order ← ⍜↘⇌/+⊸=₀⍆
  Call  ← Solve₁Order
└─╴
Main ← ∩&p ⊃Solve₂Solve₁ Parse&fras

┌─╴test
  ˙⍤ =11 Solve₁ Parse "roygbv"
  ˙⍤ =30 Solve₁ Parse "vbgyor"
  ˙⍤ =35 Solve₁ Parse "vvvvvv"
  ˙⍤ =32 Solve₂ Parse "rybryb"
  ˙⍤ =33 Solve₂ Parse "vrvbvg"
  ˙⍤ =55 Solve₂ Parse "groovyyoyo"
  ˙⍤ =103 Solve₂ Parse "roygbvroygbvroygbv"
└─╴

≡Main↘₁&args
