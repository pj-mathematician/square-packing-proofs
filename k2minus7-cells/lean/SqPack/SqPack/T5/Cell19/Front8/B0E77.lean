import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC82N27B0
import SqPack.T5.Cell19.NineC82N28B0
import SqPack.T5.Cell19.NineC82N31B0
import SqPack.T5.Cell19.NineC82N33B0
import SqPack.T5.Cell19.NineC82N37B0
import SqPack.T5.Cell19.NineC82N38B0
import SqPack.T5.Cell19.NineC82N39B0
import SqPack.T5.Cell19.NineC82N40B0
import SqPack.T5.Cell19.NineC82N41B0
import SqPack.T5.Cell19.NineC82N42B0
import SqPack.T5.Cell19.NineC82N43B0
import SqPack.T5.Cell19.NineC82N47B0
import SqPack.T5.Cell19.NineC82N48B0
import SqPack.T5.Cell19.NineC82N51B0
import SqPack.T5.Cell19.NineC82N52B0
import SqPack.T5.Cell19.NineC82N53B0
import SqPack.T5.Cell19.NineC82N57B0
import SqPack.T5.Cell19.NineC82N58B0
import SqPack.T5.Cell19.NineC82N60B0
import SqPack.T5.Cell19.NineC82N61B0
import SqPack.T5.Cell19.NineC82N62B0
import SqPack.T5.Cell19.NineC82N63B0
import SqPack.T5.Cell19.NineC82N71B0
import SqPack.T5.Cell19.NineC82N73B0
import SqPack.T5.Cell19.NineC82N83B0
import SqPack.T5.Cell19.NineC82N93B0
import SqPack.T5.Group19.C82_21.All
import SqPack.T5.Group19.C82_32.All
import SqPack.T5.N19a.C_82_10
import SqPack.T5.N19a.C_82_11
import SqPack.T5.N19a.C_82_12
import SqPack.T5.Tick19.C82_13
import SqPack.T5.Tick19.C82_18
import SqPack.T5.Tick19.C82_19
import SqPack.T5.Tick19.C82_20
import SqPack.T5.Tick19.C82_22
import SqPack.T5.Tick19.C82_23
import SqPack.T5.Tick19.C82_29
import SqPack.T5.Tick19.C82_30
import SqPack.T5.Tick19.C82_8
import SqPack.T5.Tick19.C82_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E77
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (77 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 59 7 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 9 ∧ Coverage.Span Row 79 9 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 77 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 36) (right := 54)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 18)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C82_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C82_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_82_10.paidCell)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_82_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_82_12.paidCell))))
  (Coverage.join (predicate := Row) (start := 8) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C82_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C82_18.paidCell)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C82_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C82_20.paidCell))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Group19.C82_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C82_22.paidCell)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 18) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C82_23.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC82N27B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC82N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C82_29.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C82_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC82N31B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Group19.C82_32.paidCell)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC82N33B0.paidCell)
  h3))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC82N37B0.paidCell)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC82N38B0.paidCell))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC82N39B0.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC82N40B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 36) (left := 18) (right := 36)
  (Coverage.join (predicate := Row) (start := 36) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC82N41B0.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC82N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC82N43B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC82N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC82N48B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC82N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC82N52B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC82N53B0.paidCell)
  h6)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC82N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC82N58B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 13) (right := 23)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 10)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC82N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC82N61B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC82N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC82N63B0.paidCell))
  (Coverage.join (predicate := Row) (start := 59) (left := 7) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC82N71B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 10)
  h9
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC82N73B0.paidCell)
  h10))
  (Coverage.join (predicate := Row) (start := 78) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC82N83B0.paidCell)
  h11)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC82N93B0.paidCell)
  h12))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E77
