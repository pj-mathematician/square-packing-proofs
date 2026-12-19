import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack041
import SqPack.T5.F19a.Pack055
import SqPack.T5.F19a.Q_68_17_1
import SqPack.T5.F19a.Q_68_36_1
import SqPack.T5.F19a.Q_68_73_1
import SqPack.T5.F19a.Q_68_7_1
import SqPack.T5.F19b.Pack009
import SqPack.T5.F19b.Pack094
import SqPack.T5.F19c.Q_68_41_1
import SqPack.T5.F19c.Q_68_43_1
import SqPack.T5.F19c.Q_68_50_1
import SqPack.T5.F19c.Q_68_67_1
import SqPack.T5.F19d.Pack015
import SqPack.T5.F19d.Q_68_39_1
import SqPack.T5.F19d.Q_68_49_1
import SqPack.T5.F19d.Q_68_51_1
import SqPack.T5.F19d.Q_68_56_1
import SqPack.T5.F19d.Q_68_63_1
import SqPack.T5.F19e.Pack003
import SqPack.T5.F19e.Pack026
import SqPack.T5.F19e.Q_68_16_1
import SqPack.T5.F19e.Q_68_26_1
import SqPack.T5.F19e.Q_68_38_1
import SqPack.T5.F19e.Q_68_42_1
import SqPack.T5.F19e.Q_68_48_1
import SqPack.T5.F19f.Pack009
import SqPack.T5.F19f.Pack052
import SqPack.T5.F19f.Q_68_27_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E63
abbrev Row (north : ℕ) : Prop := Regional.Good ((63 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 5 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 39 4 ∧ Coverage.Span Row 47 4 ∧ Coverage.Span Row 52 6 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 5 ∧ Coverage.Span Row 69 21 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 63 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 29) (right := 61)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 16)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_68_7_1.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_68_8_1.good)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_68_10_1.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_68_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_68_13_1.good)))
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_68_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_68_17_1.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 10) (right := 6)
  (Coverage.join (predicate := Row) (start := 13) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 13) (left := 5) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_68_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_68_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_68_27_1.good))))
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_68_29_1.good)
  h7))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_68_31_1.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_68_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_68_33_1.good))))))
  (Coverage.join (predicate := Row) (start := 29) (left := 15) (right := 46)
  (Coverage.join (predicate := Row) (start := 29) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_68_36_1.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_68_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_68_39_1.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_68_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_68_42_1.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_68_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_68_48_1.good)))))
  (Coverage.join (predicate := Row) (start := 44) (left := 14) (right := 32)
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 11)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_68_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_68_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_68_51_1.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 7)
  h12
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_68_56_1.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 27)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_68_63_1.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_68_67_1.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 5) (right := 22)
  h15
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 21)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_68_73_1.good)
  h16))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E63
