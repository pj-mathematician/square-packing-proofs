import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_91_27_1
import SqPack.T5.F19a.Q_91_36_1
import SqPack.T5.F19a.Q_91_51_1
import SqPack.T5.F19a.Q_91_72_1
import SqPack.T5.F19b.Pack060
import SqPack.T5.F19b.Q_91_47_1
import SqPack.T5.F19b.Q_91_73_1
import SqPack.T5.F19c.Pack028
import SqPack.T5.F19c.Pack096
import SqPack.T5.F19c.Q_91_17_1
import SqPack.T5.F19c.Q_91_62_1
import SqPack.T5.F19c.Q_91_71_1
import SqPack.T5.F19d.Pack027
import SqPack.T5.F19d.Pack028
import SqPack.T5.F19d.Pack061
import SqPack.T5.F19e.Pack005
import SqPack.T5.F19e.Pack023
import SqPack.T5.F19e.Q_91_38_1
import SqPack.T5.F19e.Q_91_49_1
import SqPack.T5.F19f.Q_91_26_1
import SqPack.T5.F19f.Q_91_43_1
import SqPack.T5.F19f.Q_91_57_1
import SqPack.T5.F19g.Q_91_39_1
import SqPack.T5.F19g.Q_91_40_1
import SqPack.T5.F19g.Q_91_48_1
import SqPack.T5.F19g.Q_91_53_1
import SqPack.T5.F19g.Q_91_63_1
import SqPack.T5.F19g.Q_91_93_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E86
abbrev Row (north : ℕ) : Prop := Regional.Good ((86 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 5 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 4 ∧ Coverage.Span Row 59 7 ∧ Coverage.Span Row 69 19 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 86 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 35) (right := 55)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_91_8_1.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 6)
  h1
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_91_11_1.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_91_17_1.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_91_20_1.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  h4
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_91_23_1.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 21) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_91_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_91_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_91_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_91_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_91_31_1.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_91_32_1.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_91_36_1.good)))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_91_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_91_39_1.good))))))
  (Coverage.join (predicate := Row) (start := 35) (left := 14) (right := 41)
  (Coverage.join (predicate := Row) (start := 35) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_91_40_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_91_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_91_47_1.good))))
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_91_48_1.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_91_49_1.good)
  h11))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_91_51_1.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_91_53_1.good)))))
  (Coverage.join (predicate := Row) (start := 49) (left := 17) (right := 24)
  (Coverage.join (predicate := Row) (start := 49) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 5)
  h13
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_91_57_1.good)
  h14))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_91_62_1.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_91_63_1.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 21)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_91_71_1.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_91_72_1.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_91_73_1.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 19) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_91_93_1.good)
  h17))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E86
