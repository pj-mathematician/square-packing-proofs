import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC93N17B0
import SqPack.T5.Cell19.NineC93N27B0
import SqPack.T5.Cell19.NineC93N28B0
import SqPack.T5.Cell19.NineC93N33B0
import SqPack.T5.Cell19.NineC93N37B0
import SqPack.T5.Cell19.NineC93N38B0
import SqPack.T5.Cell19.NineC93N39B0
import SqPack.T5.Cell19.NineC93N40B0
import SqPack.T5.Cell19.NineC93N41B0
import SqPack.T5.Cell19.NineC93N42B0
import SqPack.T5.Cell19.NineC93N43B0
import SqPack.T5.Cell19.NineC93N47B0
import SqPack.T5.Cell19.NineC93N48B0
import SqPack.T5.Cell19.NineC93N49B0
import SqPack.T5.Cell19.NineC93N50B0
import SqPack.T5.Cell19.NineC93N51B0
import SqPack.T5.Cell19.NineC93N52B0
import SqPack.T5.Cell19.NineC93N53B0
import SqPack.T5.Cell19.NineC93N58B0
import SqPack.T5.Cell19.NineC93N59B0
import SqPack.T5.Cell19.NineC93N61B0
import SqPack.T5.Cell19.NineC93N62B0
import SqPack.T5.Cell19.NineC93N63B0
import SqPack.T5.Cell19.NineC93N70B0
import SqPack.T5.Cell19.NineC93N73B0
import SqPack.T5.Cell19.NineC93N77B0
import SqPack.T5.Cell19.NineC93N7B0
import SqPack.T5.Cell19.NineC93N80B0
import SqPack.T5.Cell19.NineC93N82B0
import SqPack.T5.Cell19.NineC93N83B0
import SqPack.T5.Cell19.NineC93N86B0
import SqPack.T5.Cell19.NineC93N87B0
import SqPack.T5.Cell19.NineC93N88B0
import SqPack.T5.Cell19.NineC93N90B0
import SqPack.T5.Cell19.NineC93N93B0
import SqPack.T5.Group19.C93_22.All
import SqPack.T5.Group19.C93_32.All
import SqPack.T5.N19a.C_93_10
import SqPack.T5.N19a.C_93_11
import SqPack.T5.N19a.C_93_12
import SqPack.T5.Tick19.C93_13
import SqPack.T5.Tick19.C93_18
import SqPack.T5.Tick19.C93_19
import SqPack.T5.Tick19.C93_20
import SqPack.T5.Tick19.C93_21
import SqPack.T5.Tick19.C93_23
import SqPack.T5.Tick19.C93_29
import SqPack.T5.Tick19.C93_30
import SqPack.T5.Tick19.C93_31
import SqPack.T5.Tick19.C93_8
import SqPack.T5.Tick19.C93_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E88
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (88 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 49 4 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 6 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 88 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.NineC93N7B0.paidCell))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C93_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C93_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_93_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_93_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_93_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C93_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC93N17B0.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C93_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C93_19.paidCell)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C93_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C93_21.paidCell))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Group19.C93_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C93_23.paidCell)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC93N27B0.paidCell))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC93N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C93_29.paidCell)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C93_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C93_31.paidCell))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Group19.C93_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC93N33B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 29) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC93N37B0.paidCell))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC93N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC93N39B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC93N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC93N41B0.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC93N42B0.paidCell)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC93N43B0.paidCell)
  h4))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 26) (right := 22)
  (Coverage.join (predicate := Row) (start := 42) (left := 11) (right := 15)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC93N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC93N48B0.paidCell))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC93N49B0.paidCell)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC93N50B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC93N51B0.paidCell)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC93N52B0.paidCell))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC93N53B0.paidCell)
  h5)))
  (Coverage.join (predicate := Row) (start := 53) (left := 4) (right := 11)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC93N58B0.paidCell)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC93N59B0.paidCell))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC93N61B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC93N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC93N63B0.paidCell))
  (Coverage.join (predicate := Row) (start := 59) (left := 6) (right := 3)
  h7
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC93N70B0.paidCell)
  h8)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Cell19.NineC93N73B0.paidCell)
  h9)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.NineC93N77B0.paidCell)
  h10))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC93N80B0.paidCell)
  h11)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC93N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC93N83B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Cell19.NineC93N86B0.paidCell))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.NineC93N87B0.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.NineC93N88B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC93N90B0.paidCell))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Cell19.NineC93N93B0.paidCell)
  h15)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E88
