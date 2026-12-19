import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC62N27B0
import SqPack.T5.Cell19.NineC62N28B0
import SqPack.T5.Cell19.NineC62N31B0
import SqPack.T5.Cell19.NineC62N33B0
import SqPack.T5.Cell19.NineC62N36B0
import SqPack.T5.Cell19.NineC62N37B0
import SqPack.T5.Cell19.NineC62N38B0
import SqPack.T5.Cell19.NineC62N39B0
import SqPack.T5.Cell19.NineC62N40B0
import SqPack.T5.Cell19.NineC62N41B0
import SqPack.T5.Cell19.NineC62N42B0
import SqPack.T5.Cell19.NineC62N43B0
import SqPack.T5.Cell19.NineC62N46B0
import SqPack.T5.Cell19.NineC62N47B0
import SqPack.T5.Cell19.NineC62N48B0
import SqPack.T5.Cell19.NineC62N49B0
import SqPack.T5.Cell19.NineC62N50B0
import SqPack.T5.Cell19.NineC62N51B0
import SqPack.T5.Cell19.NineC62N52B0
import SqPack.T5.Cell19.NineC62N53B0
import SqPack.T5.Cell19.NineC62N57B0
import SqPack.T5.Cell19.NineC62N58B0
import SqPack.T5.Cell19.NineC62N60B0
import SqPack.T5.Cell19.NineC62N61B0
import SqPack.T5.Cell19.NineC62N62B0
import SqPack.T5.Cell19.NineC62N63B0
import SqPack.T5.Cell19.NineC62N67B0
import SqPack.T5.Cell19.NineC62N68B0
import SqPack.T5.Cell19.NineC62N70B0
import SqPack.T5.Cell19.NineC62N72B0
import SqPack.T5.Cell19.NineC62N73B0
import SqPack.T5.Cell19.NineC62N77B0
import SqPack.T5.Cell19.NineC62N78B0
import SqPack.T5.Cell19.NineC62N81B0
import SqPack.T5.Cell19.NineC62N82B0
import SqPack.T5.Cell19.NineC62N83B0
import SqPack.T5.Cell19.NineC62N86B0
import SqPack.T5.Cell19.NineC62N87B0
import SqPack.T5.Cell19.NineC62N89B0
import SqPack.T5.Cell19.NineC62N90B0
import SqPack.T5.Cell19.NineC62N91B0
import SqPack.T5.Cell19.NineC62N92B0
import SqPack.T5.Cell19.NineC62N93B0
import SqPack.T5.N19a.C_62_10
import SqPack.T5.N19a.C_62_11
import SqPack.T5.N19a.C_62_12
import SqPack.T5.Tick19.C62_13
import SqPack.T5.Tick19.C62_18
import SqPack.T5.Tick19.C62_19
import SqPack.T5.Tick19.C62_20
import SqPack.T5.Tick19.C62_21
import SqPack.T5.Tick19.C62_22
import SqPack.T5.Tick19.C62_23
import SqPack.T5.Tick19.C62_29
import SqPack.T5.Tick19.C62_30
import SqPack.T5.Tick19.C62_32
import SqPack.T5.Tick19.C62_8
import SqPack.T5.Tick19.C62_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E57
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (57 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 57 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C62_8.paidCell))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C62_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_62_10.paidCell)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_62_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_62_12.paidCell))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C62_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C62_18.paidCell)))))
  (Coverage.join (predicate := Row) (start := 14) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C62_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C62_20.paidCell))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C62_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C62_22.paidCell)))
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C62_23.paidCell)
  h2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC62N27B0.paidCell)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC62N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C62_29.paidCell))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C62_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Cell19.NineC62N31B0.paidCell))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C62_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC62N33B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.NineC62N36B0.paidCell))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC62N37B0.paidCell)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC62N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC62N39B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC62N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC62N41B0.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC62N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC62N43B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC62N46B0.paidCell))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC62N47B0.paidCell)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC62N48B0.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC62N49B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC62N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC62N51B0.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC62N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC62N53B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC62N57B0.paidCell))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC62N58B0.paidCell)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC62N60B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC62N61B0.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC62N62B0.paidCell))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC62N63B0.paidCell)
  h7))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC62N67B0.paidCell)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC62N68B0.paidCell))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC62N70B0.paidCell)
  h9)))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC62N72B0.paidCell)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC62N73B0.paidCell))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC62N77B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC62N78B0.paidCell)
  h11)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC62N81B0.paidCell)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC62N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC62N83B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC62N86B0.paidCell))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC62N87B0.paidCell)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC62N89B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC62N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC62N91B0.paidCell))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC62N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC62N93B0.paidCell)
  h14)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E57
