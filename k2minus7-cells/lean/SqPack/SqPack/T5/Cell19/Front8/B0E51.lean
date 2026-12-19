import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC56N27B0
import SqPack.T5.Cell19.NineC56N37B0
import SqPack.T5.Cell19.NineC56N38B0
import SqPack.T5.Cell19.NineC56N40B0
import SqPack.T5.Cell19.NineC56N42B0
import SqPack.T5.Cell19.NineC56N43B0
import SqPack.T5.Cell19.NineC56N47B0
import SqPack.T5.Cell19.NineC56N48B0
import SqPack.T5.Cell19.NineC56N50B0
import SqPack.T5.Cell19.NineC56N51B0
import SqPack.T5.Cell19.NineC56N52B0
import SqPack.T5.Cell19.NineC56N53B0
import SqPack.T5.Cell19.NineC56N57B0
import SqPack.T5.Cell19.NineC56N58B0
import SqPack.T5.Cell19.NineC56N59B0
import SqPack.T5.Cell19.NineC56N60B0
import SqPack.T5.Cell19.NineC56N61B0
import SqPack.T5.Cell19.NineC56N62B0
import SqPack.T5.Cell19.NineC56N69B0
import SqPack.T5.Cell19.NineC56N70B0
import SqPack.T5.Cell19.NineC56N71B0
import SqPack.T5.Cell19.NineC56N72B0
import SqPack.T5.Cell19.NineC56N73B0
import SqPack.T5.Cell19.NineC56N79B0
import SqPack.T5.Cell19.NineC56N82B0
import SqPack.T5.Cell19.NineC56N83B0
import SqPack.T5.Cell19.NineC56N92B0
import SqPack.T5.N19a.C_56_10
import SqPack.T5.N19a.C_56_11
import SqPack.T5.N19a.C_56_12
import SqPack.T5.N19a.C_56_13
import SqPack.T5.Tick19.C56_17
import SqPack.T5.Tick19.C56_18
import SqPack.T5.Tick19.C56_19
import SqPack.T5.Tick19.C56_20
import SqPack.T5.Tick19.C56_21
import SqPack.T5.Tick19.C56_22
import SqPack.T5.Tick19.C56_23
import SqPack.T5.Tick19.C56_28
import SqPack.T5.Tick19.C56_29
import SqPack.T5.Tick19.C56_30
import SqPack.T5.Tick19.C56_31
import SqPack.T5.Tick19.C56_32
import SqPack.T5.Tick19.C56_33
import SqPack.T5.Tick19.C56_41
import SqPack.T5.Tick19.C56_8
import SqPack.T5.Tick19.C56_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E51
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (51 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 58 6 ∧ Coverage.Span Row 69 5 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 79 8 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 51 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 38) (right := 52)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C56_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C56_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_56_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_56_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_56_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_56_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C56_17.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C56_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C56_19.paidCell)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C56_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C56_21.paidCell))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C56_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C56_23.paidCell)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC56N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C56_28.paidCell)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C56_29.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C56_30.paidCell))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C56_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C56_32.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C56_33.paidCell)
  h3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC56N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC56N38B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC56N40B0.paidCell))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Tick19.C56_41.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC56N42B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 38) (left := 19) (right := 33)
  (Coverage.join (predicate := Row) (start := 38) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC56N43B0.paidCell)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC56N47B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC56N48B0.paidCell)
  h6)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC56N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC56N51B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 47) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC56N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC56N53B0.paidCell))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC56N57B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC56N58B0.paidCell)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC56N59B0.paidCell))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC56N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC56N61B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 12) (right := 21)
  (Coverage.join (predicate := Row) (start := 57) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC56N62B0.paidCell)
  (Coverage.join (predicate := Row) (start := 58) (left := 6) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC56N69B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC56N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC56N71B0.paidCell))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC56N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC56N73B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC56N79B0.paidCell))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC56N82B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 78) (left := 9) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC56N83B0.paidCell)
  h11)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC56N92B0.paidCell)
  h12))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E51
