-- xlade-lean-sandbox: Basic.lean
-- Simple arithmetic and logic proofs.
-- Used as a test target for xLaDe exp-004-project-proof-1.

-- Commutativity of addition
theorem add_comm_test (a b : Nat) : a + b = b + a := by
  exact Nat.add_comm a b

-- Associativity of addition
theorem add_assoc_test (a b c : Nat) : (a + b) + c = a + (b + c) := by
  exact Nat.add_assoc a b c

-- Zero is a left identity for addition
theorem zero_add_test (n : Nat) : 0 + n = n := by
  simp

-- Implication is transitive
theorem imp_trans_test (p q r : Prop)
    (hpq : p → q) (hqr : q → r) : p → r := by
  intro hp
  exact hqr (hpq hp)

-- Conjunction is commutative
theorem and_comm_test (p q : Prop) (h : p ∧ q) : q ∧ p := by
  exact And.intro h.right h.left
