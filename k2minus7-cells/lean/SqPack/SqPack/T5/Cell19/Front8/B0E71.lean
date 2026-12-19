import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC76N17B0
import SqPack.T5.Cell19.NineC76N28B0
import SqPack.T5.Cell19.NineC76N37B0
import SqPack.T5.Cell19.NineC76N38B0
import SqPack.T5.Cell19.NineC76N39B0
import SqPack.T5.Cell19.NineC76N40B0
import SqPack.T5.Cell19.NineC76N41B0
import SqPack.T5.Cell19.NineC76N42B0
import SqPack.T5.Cell19.NineC76N43B0
import SqPack.T5.Cell19.NineC76N47B0
import SqPack.T5.Cell19.NineC76N48B0
import SqPack.T5.Cell19.NineC76N50B0
import SqPack.T5.Cell19.NineC76N51B0
import SqPack.T5.Cell19.NineC76N52B0
import SqPack.T5.Cell19.NineC76N53B0
import SqPack.T5.Cell19.NineC76N57B0
import SqPack.T5.Cell19.NineC76N59B0
import SqPack.T5.Cell19.NineC76N60B0
import SqPack.T5.Cell19.NineC76N61B0
import SqPack.T5.Cell19.NineC76N62B0
import SqPack.T5.Cell19.NineC76N63B0
import SqPack.T5.Cell19.NineC76N69B0
import SqPack.T5.Cell19.NineC76N70B0
import SqPack.T5.Cell19.NineC76N71B0
import SqPack.T5.Cell19.NineC76N72B0
import SqPack.T5.Cell19.NineC76N79B0
import SqPack.T5.Cell19.NineC76N7B0
import SqPack.T5.Cell19.NineC76N81B0
import SqPack.T5.Cell19.NineC76N82B0
import SqPack.T5.Cell19.NineC76N83B0
import SqPack.T5.Cell19.NineC76N89B0
import SqPack.T5.Cell19.NineC76N90B0
import SqPack.T5.Cell19.NineC76N91B0
import SqPack.T5.Cell19.NineC76N92B0
import SqPack.T5.Group19.C76_20.All
import SqPack.T5.Group19.C76_23.All
import SqPack.T5.Group19.C76_8.All
import SqPack.T5.Layer19.C76_24_0.All
import SqPack.T5.N19a.C_76_10
import SqPack.T5.N19a.C_76_11
import SqPack.T5.N19a.C_76_12
import SqPack.T5.Tick19.C76_13
import SqPack.T5.Tick19.C76_18
import SqPack.T5.Tick19.C76_19
import SqPack.T5.Tick19.C76_21
import SqPack.T5.Tick19.C76_22
import SqPack.T5.Tick19.C76_29
import SqPack.T5.Tick19.C76_30
import SqPack.T5.Tick19.C76_31
import SqPack.T5.Tick19.C76_32
import SqPack.T5.Tick19.C76_33
import SqPack.T5.Tick19.C76_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E71
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (71 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 20 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 59 5 ∧ Coverage.Span Row 68 6 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 79 5 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 71 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 39) (right := 51)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Cell19.NineC76N7B0.paidCell))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Group19.C76_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C76_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_76_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_76_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_76_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C76_13.paidCell))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC76N17B0.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C76_18.paidCell)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C76_19.paidCell)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Group19.C76_20.paidCell)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C76_21.paidCell))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C76_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Group19.C76_23.paidCell)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Layer19.C76_24_0.All.paidCell)
  h2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC76N28B0.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C76_29.paidCell)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C76_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C76_31.paidCell))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C76_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C76_33.paidCell))))
  (Coverage.join (predicate := Row) (start := 29) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC76N37B0.paidCell))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC76N38B0.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC76N39B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC76N40B0.paidCell)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC76N41B0.paidCell))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC76N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC76N43B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 39) (left := 20) (right := 31)
  (Coverage.join (predicate := Row) (start := 39) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 39) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC76N47B0.paidCell))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC76N48B0.paidCell)
  h5))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC76N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC76N51B0.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC76N52B0.paidCell)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC76N53B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 49) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC76N57B0.paidCell))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC76N59B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC76N60B0.paidCell)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC76N61B0.paidCell))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC76N62B0.paidCell)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC76N63B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 17) (right := 14)
  (Coverage.join (predicate := Row) (start := 59) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 59) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Cell19.NineC76N69B0.paidCell))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC76N70B0.paidCell)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Cell19.NineC76N71B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 67) (left := 7) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC76N72B0.paidCell)
  h9)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.NineC76N79B0.paidCell)
  h10)))
  (Coverage.join (predicate := Row) (start := 76) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Cell19.NineC76N81B0.paidCell)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC76N82B0.paidCell))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Cell19.NineC76N83B0.paidCell)
  h11))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.NineC76N89B0.paidCell)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC76N90B0.paidCell))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.NineC76N91B0.paidCell)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC76N92B0.paidCell)
  h12)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E71
