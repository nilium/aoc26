#!/usr/bin/env uiua
Solve! ← /×≡⊣↙₃^0⍆⍉⊟°⊚ ⊛⟜◴
Solve₁ ← Solve!⇌
Solve₂ ← Solve!∘
Main   ← ∩&p⊃Solve₂Solve₁ ⊜⋕⊸(≠@\n) &fras
≡Main↘₁&args

┌─╴test
  TestInput ← [57 57 55 57 76 78 57 45 43 78 43 76 43 78 57 45 57 76 43 43 76]
  ⍤ ⟜(=186276) Solve₁ TestInput
  ⍤ ⟜(=193050) Solve₂ TestInput
└─╴
