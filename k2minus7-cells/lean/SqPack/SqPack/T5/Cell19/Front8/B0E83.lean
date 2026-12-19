import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC88N17B0
import SqPack.T5.Cell19.NineC88N28B0
import SqPack.T5.Cell19.NineC88N29B0
import SqPack.T5.Cell19.NineC88N33B0
import SqPack.T5.Cell19.NineC88N37B0
import SqPack.T5.Cell19.NineC88N38B0
import SqPack.T5.Cell19.NineC88N39B0
import SqPack.T5.Cell19.NineC88N40B0
import SqPack.T5.Cell19.NineC88N41B0
import SqPack.T5.Cell19.NineC88N42B0
import SqPack.T5.Cell19.NineC88N43B0
import SqPack.T5.Cell19.NineC88N47B0
import SqPack.T5.Cell19.NineC88N48B0
import SqPack.T5.Cell19.NineC88N49B0
import SqPack.T5.Cell19.NineC88N50B0
import SqPack.T5.Cell19.NineC88N51B0
import SqPack.T5.Cell19.NineC88N52B0
import SqPack.T5.Cell19.NineC88N53B0
import SqPack.T5.Cell19.NineC88N57B0
import SqPack.T5.Cell19.NineC88N61B0
import SqPack.T5.Cell19.NineC88N62B0
import SqPack.T5.Cell19.NineC88N63B0
import SqPack.T5.Cell19.NineC88N66B0
import SqPack.T5.Cell19.NineC88N67B0
import SqPack.T5.Cell19.NineC88N71B0
import SqPack.T5.Cell19.NineC88N76B0
import SqPack.T5.Cell19.NineC88N83B0
import SqPack.T5.Cell19.NineC88N86B0
import SqPack.T5.Group19.C88_18.All
import SqPack.T5.Group19.C88_9.All
import SqPack.T5.Layer19.C88_32_0.All
import SqPack.T5.N19a.C_88_10
import SqPack.T5.N19a.C_88_11
import SqPack.T5.N19a.C_88_12
import SqPack.T5.Tick19.C88_13
import SqPack.T5.Tick19.C88_19
import SqPack.T5.Tick19.C88_20
import SqPack.T5.Tick19.C88_21
import SqPack.T5.Tick19.C88_22
import SqPack.T5.Tick19.C88_23
import SqPack.T5.Tick19.C88_30
import SqPack.T5.Tick19.C88_31
import SqPack.T5.Tick19.C88_8
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E83
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (83 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 67 4 ∧ Coverage.Span Row 72 6 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 8 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 83 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 37) (right := 53)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C88_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Group19.C88_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_88_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_88_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_88_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C88_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC88N17B0.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Group19.C88_18.paidCell)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C88_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C88_20.paidCell))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C88_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C88_22.paidCell)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C88_23.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC88N28B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC88N29B0.paidCell)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C88_30.paidCell))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C88_31.paidCell)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Layer19.C88_32_0.All.paidCell))))
  (Coverage.join (predicate := Row) (start := 28) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC88N33B0.paidCell)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC88N37B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC88N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC88N39B0.paidCell))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC88N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC88N41B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 37) (left := 20) (right := 33)
  (Coverage.join (predicate := Row) (start := 37) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC88N42B0.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC88N43B0.paidCell)
  h4))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC88N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC88N48B0.paidCell))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC88N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC88N50B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 46) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC88N51B0.paidCell)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC88N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC88N53B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC88N57B0.paidCell))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC88N61B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 10) (right := 23)
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC88N62B0.paidCell)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC88N63B0.paidCell)
  h7))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC88N66B0.paidCell)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC88N67B0.paidCell))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC88N71B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 7)
  h9
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC88N76B0.paidCell)
  h10))
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 9)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC88N83B0.paidCell)
  h11)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC88N86B0.paidCell)
  h12))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E83
