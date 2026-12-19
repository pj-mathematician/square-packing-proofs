import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC16N37B0
import SqPack.T5.Cell19.NineC16N39B0
import SqPack.T5.Cell19.NineC16N47B0
import SqPack.T5.Cell19.NineC16N58B0
import SqPack.T5.Cell19.NineC16N68B0
import SqPack.T5.Cell19.NineC16N70B0
import SqPack.T5.Cell19.NineC16N80B0
import SqPack.T5.Cell19.NineC16N90B0
import SqPack.T5.Group19.C16_16.All
import SqPack.T5.Layer19.C16_60_0.All
import SqPack.T5.N19a.C_16_10
import SqPack.T5.N19a.C_16_11
import SqPack.T5.N19a.C_16_12
import SqPack.T5.N19a.C_16_13
import SqPack.T5.N19a.C_16_6
import SqPack.T5.N19a.C_16_7
import SqPack.T5.N19a.C_16_8
import SqPack.T5.N19a.C_16_9
import SqPack.T5.Tick19.C16_17
import SqPack.T5.Tick19.C16_18
import SqPack.T5.Tick19.C16_19
import SqPack.T5.Tick19.C16_20
import SqPack.T5.Tick19.C16_21
import SqPack.T5.Tick19.C16_22
import SqPack.T5.Tick19.C16_23
import SqPack.T5.Tick19.C16_26
import SqPack.T5.Tick19.C16_27
import SqPack.T5.Tick19.C16_28
import SqPack.T5.Tick19.C16_29
import SqPack.T5.Tick19.C16_30
import SqPack.T5.Tick19.C16_31
import SqPack.T5.Tick19.C16_32
import SqPack.T5.Tick19.C16_33
import SqPack.T5.Tick19.C16_38
import SqPack.T5.Tick19.C16_40
import SqPack.T5.Tick19.C16_42
import SqPack.T5.Tick19.C16_48
import SqPack.T5.Tick19.C16_5
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E11
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (11 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 4 ∧ Coverage.Span Row 44 9 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 7 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 9 ∧ Coverage.Span Row 76 9 ∧ Coverage.Span Row 86 4 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 11 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 27) (right := 63)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Tick19.C16_5.paidCell)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.N19a.C_16_6.paidCell)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.N19a.C_16_7.paidCell)))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_16_8.paidCell)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_16_9.paidCell)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_16_10.paidCell))))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_16_11.paidCell)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_16_12.paidCell)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_16_13.paidCell)))
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Group19.C16_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C16_17.paidCell)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C16_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C16_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C16_20.paidCell)))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C16_21.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C16_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C16_23.paidCell))))
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Tick19.C16_26.paidCell)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Tick19.C16_27.paidCell)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C16_28.paidCell)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C16_29.paidCell))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C16_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C16_31.paidCell))))))
  (Coverage.join (predicate := Row) (start := 27) (left := 17) (right := 46)
  (Coverage.join (predicate := Row) (start := 27) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C16_32.paidCell)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C16_33.paidCell)
  h2))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC16N37B0.paidCell)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Tick19.C16_38.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC16N39B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C16_40.paidCell)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Tick19.C16_42.paidCell)))
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC16N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Tick19.C16_48.paidCell)))))
  (Coverage.join (predicate := Row) (start := 44) (left := 20) (right := 26)
  (Coverage.join (predicate := Row) (start := 44) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 44) (left := 9) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC16N58B0.paidCell)
  h6))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Layer19.C16_60_0.All.paidCell)
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.NineC16N68B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 64) (left := 11) (right := 15)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 10)
  h8
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Cell19.NineC16N70B0.paidCell)
  h9))
  (Coverage.join (predicate := Row) (start := 75) (left := 10) (right := 5)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Cell19.NineC16N80B0.paidCell)
  h10)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC16N90B0.paidCell)
  h11))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E11
