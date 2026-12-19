import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC42N17B0
import SqPack.T5.Cell19.NineC42N24B0
import SqPack.T5.Cell19.NineC42N26B0
import SqPack.T5.Cell19.NineC42N27B0
import SqPack.T5.Cell19.NineC42N36B0
import SqPack.T5.Cell19.NineC42N37B0
import SqPack.T5.Cell19.NineC42N38B0
import SqPack.T5.Cell19.NineC42N39B0
import SqPack.T5.Cell19.NineC42N40B0
import SqPack.T5.Cell19.NineC42N41B0
import SqPack.T5.Cell19.NineC42N42B0
import SqPack.T5.Cell19.NineC42N43B0
import SqPack.T5.Cell19.NineC42N44B0
import SqPack.T5.Cell19.NineC42N46B0
import SqPack.T5.Cell19.NineC42N47B0
import SqPack.T5.Cell19.NineC42N48B0
import SqPack.T5.Cell19.NineC42N49B0
import SqPack.T5.Cell19.NineC42N50B0
import SqPack.T5.Cell19.NineC42N51B0
import SqPack.T5.Cell19.NineC42N52B0
import SqPack.T5.Cell19.NineC42N53B0
import SqPack.T5.Cell19.NineC42N54B0
import SqPack.T5.Cell19.NineC42N56B0
import SqPack.T5.Cell19.NineC42N57B0
import SqPack.T5.Cell19.NineC42N58B0
import SqPack.T5.Cell19.NineC42N59B0
import SqPack.T5.Cell19.NineC42N60B0
import SqPack.T5.Cell19.NineC42N61B0
import SqPack.T5.Cell19.NineC42N62B0
import SqPack.T5.Cell19.NineC42N63B0
import SqPack.T5.Cell19.NineC42N64B0
import SqPack.T5.Cell19.NineC42N66B0
import SqPack.T5.Cell19.NineC42N67B0
import SqPack.T5.Cell19.NineC42N68B0
import SqPack.T5.Cell19.NineC42N70B0
import SqPack.T5.Cell19.NineC42N71B0
import SqPack.T5.Cell19.NineC42N72B0
import SqPack.T5.Cell19.NineC42N73B0
import SqPack.T5.Cell19.NineC42N74B0
import SqPack.T5.Cell19.NineC42N76B0
import SqPack.T5.Cell19.NineC42N77B0
import SqPack.T5.Cell19.NineC42N78B0
import SqPack.T5.Cell19.NineC42N80B0
import SqPack.T5.Cell19.NineC42N81B0
import SqPack.T5.Cell19.NineC42N82B0
import SqPack.T5.Cell19.NineC42N83B0
import SqPack.T5.Cell19.NineC42N86B0
import SqPack.T5.Cell19.NineC42N87B0
import SqPack.T5.Cell19.NineC42N89B0
import SqPack.T5.Cell19.NineC42N90B0
import SqPack.T5.Cell19.NineC42N91B0
import SqPack.T5.Cell19.NineC42N92B0
import SqPack.T5.Cell19.NineC42N93B0
import SqPack.T5.N19a.C_42_10
import SqPack.T5.N19a.C_42_11
import SqPack.T5.N19a.C_42_12
import SqPack.T5.N19a.C_42_13
import SqPack.T5.Tick19.C42_18
import SqPack.T5.Tick19.C42_19
import SqPack.T5.Tick19.C42_20
import SqPack.T5.Tick19.C42_21
import SqPack.T5.Tick19.C42_22
import SqPack.T5.Tick19.C42_23
import SqPack.T5.Tick19.C42_28
import SqPack.T5.Tick19.C42_29
import SqPack.T5.Tick19.C42_30
import SqPack.T5.Tick19.C42_31
import SqPack.T5.Tick19.C42_32
import SqPack.T5.Tick19.C42_33
import SqPack.T5.Tick19.C42_8
import SqPack.T5.Tick19.C42_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E37
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (37 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 37 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C42_8.paidCell))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C42_9.paidCell)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_42_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_42_11.paidCell))))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_42_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_42_13.paidCell))
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC42N17B0.paidCell)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C42_18.paidCell)))))
  (Coverage.join (predicate := Row) (start := 14) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C42_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C42_20.paidCell))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C42_21.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C42_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C42_23.paidCell))))
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.NineC42N24B0.paidCell)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Cell19.NineC42N26B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC42N27B0.paidCell)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C42_28.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C42_29.paidCell))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 25) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C42_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C42_31.paidCell))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C42_32.paidCell)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C42_33.paidCell)
  h3)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Cell19.NineC42N36B0.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC42N37B0.paidCell))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC42N38B0.paidCell)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC42N39B0.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC42N40B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC42N41B0.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC42N42B0.paidCell))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC42N43B0.paidCell)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.NineC42N44B0.paidCell)
  h4)))
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.NineC42N46B0.paidCell)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC42N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC42N48B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC42N49B0.paidCell)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC42N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC42N51B0.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 47) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC42N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC42N53B0.paidCell))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.NineC42N54B0.paidCell)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Cell19.NineC42N56B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC42N57B0.paidCell)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC42N58B0.paidCell))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC42N59B0.paidCell)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC42N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC42N61B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC42N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC42N63B0.paidCell))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.NineC42N64B0.paidCell)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Cell19.NineC42N66B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC42N67B0.paidCell)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC42N68B0.paidCell)
  h7))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC42N70B0.paidCell)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC42N71B0.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC42N72B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC42N73B0.paidCell)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.NineC42N74B0.paidCell))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Cell19.NineC42N76B0.paidCell)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC42N77B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.NineC42N78B0.paidCell)
  h9)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC42N80B0.paidCell)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC42N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC42N82B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC42N83B0.paidCell)
  h10)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC42N86B0.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC42N87B0.paidCell)
  h11)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC42N89B0.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC42N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC42N91B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC42N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC42N93B0.paidCell)
  h12)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E37
