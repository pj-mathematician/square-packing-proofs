import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC37N27B0
import SqPack.T5.Cell19.NineC37N28B0
import SqPack.T5.Cell19.NineC37N29B0
import SqPack.T5.Cell19.NineC37N36B0
import SqPack.T5.Cell19.NineC37N37B0
import SqPack.T5.Cell19.NineC37N38B0
import SqPack.T5.Cell19.NineC37N39B0
import SqPack.T5.Cell19.NineC37N41B0
import SqPack.T5.Cell19.NineC37N43B0
import SqPack.T5.Cell19.NineC37N46B0
import SqPack.T5.Cell19.NineC37N48B0
import SqPack.T5.Cell19.NineC37N49B0
import SqPack.T5.Cell19.NineC37N50B0
import SqPack.T5.Cell19.NineC37N51B0
import SqPack.T5.Cell19.NineC37N52B0
import SqPack.T5.Cell19.NineC37N53B0
import SqPack.T5.Cell19.NineC37N56B0
import SqPack.T5.Cell19.NineC37N57B0
import SqPack.T5.Cell19.NineC37N58B0
import SqPack.T5.Cell19.NineC37N59B0
import SqPack.T5.Cell19.NineC37N60B0
import SqPack.T5.Cell19.NineC37N61B0
import SqPack.T5.Cell19.NineC37N62B0
import SqPack.T5.Cell19.NineC37N63B0
import SqPack.T5.Cell19.NineC37N67B0
import SqPack.T5.Cell19.NineC37N68B0
import SqPack.T5.Cell19.NineC37N69B0
import SqPack.T5.Cell19.NineC37N70B0
import SqPack.T5.Cell19.NineC37N71B0
import SqPack.T5.Cell19.NineC37N72B0
import SqPack.T5.Cell19.NineC37N73B0
import SqPack.T5.Cell19.NineC37N76B0
import SqPack.T5.Cell19.NineC37N77B0
import SqPack.T5.Cell19.NineC37N78B0
import SqPack.T5.Cell19.NineC37N79B0
import SqPack.T5.Cell19.NineC37N80B0
import SqPack.T5.Cell19.NineC37N81B0
import SqPack.T5.Cell19.NineC37N82B0
import SqPack.T5.Cell19.NineC37N83B0
import SqPack.T5.Cell19.NineC37N86B0
import SqPack.T5.Cell19.NineC37N87B0
import SqPack.T5.Cell19.NineC37N91B0
import SqPack.T5.Group19.C37_20.All
import SqPack.T5.Layer19.C37_42_0.All
import SqPack.T5.Layer19.C37_47_0.All
import SqPack.T5.Layer19.C37_66_0.All
import SqPack.T5.N19a.C_37_10
import SqPack.T5.N19a.C_37_11
import SqPack.T5.N19a.C_37_12
import SqPack.T5.N19a.C_37_13
import SqPack.T5.N19a.C_37_9
import SqPack.T5.Tick19.C37_17
import SqPack.T5.Tick19.C37_18
import SqPack.T5.Tick19.C37_19
import SqPack.T5.Tick19.C37_21
import SqPack.T5.Tick19.C37_22
import SqPack.T5.Tick19.C37_23
import SqPack.T5.Tick19.C37_26
import SqPack.T5.Tick19.C37_30
import SqPack.T5.Tick19.C37_31
import SqPack.T5.Tick19.C37_32
import SqPack.T5.Tick19.C37_33
import SqPack.T5.Tick19.C37_40
import SqPack.T5.Tick19.C37_7
import SqPack.T5.Tick19.C37_8
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E32
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (32 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 83 3 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 32 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Tick19.C37_7.paidCell))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C37_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_37_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_37_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_37_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_37_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_37_13.paidCell)
  h1))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C37_17.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C37_18.paidCell))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C37_19.paidCell)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Group19.C37_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C37_21.paidCell))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C37_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C37_23.paidCell))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Tick19.C37_26.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC37N27B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC37N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC37N29B0.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C37_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C37_31.paidCell)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C37_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C37_33.paidCell))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.NineC37N36B0.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC37N37B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC37N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC37N39B0.paidCell))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C37_40.paidCell)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC37N41B0.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Layer19.C37_42_0.All.paidCell))))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC37N43B0.paidCell)
  h4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC37N46B0.paidCell)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Layer19.C37_47_0.All.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC37N48B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 44) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC37N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC37N50B0.paidCell))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC37N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC37N52B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC37N53B0.paidCell)
  h5)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC37N56B0.paidCell)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC37N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC37N58B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC37N59B0.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC37N60B0.paidCell))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC37N61B0.paidCell)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC37N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC37N63B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Layer19.C37_66_0.All.paidCell))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC37N67B0.paidCell)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC37N68B0.paidCell)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC37N69B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 65) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC37N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC37N71B0.paidCell))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC37N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC37N73B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC37N76B0.paidCell))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC37N77B0.paidCell)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC37N78B0.paidCell)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC37N79B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 75) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC37N80B0.paidCell)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC37N81B0.paidCell))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC37N82B0.paidCell)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC37N83B0.paidCell)
  h8)))
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC37N86B0.paidCell)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC37N87B0.paidCell))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  h9
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC37N91B0.paidCell)
  h10)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E32
