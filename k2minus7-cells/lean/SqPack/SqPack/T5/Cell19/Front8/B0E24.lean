import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC29N62B0
import SqPack.T5.Cell19.NineC29N63B0
import SqPack.T5.Cell19.NineC29N72B0
import SqPack.T5.Cell19.NineC29N82B0
import SqPack.T5.Cell19.NineC29N84B0
import SqPack.T5.Cell19.NineC29N90B0
import SqPack.T5.Cell19.NineC29N92B0
import SqPack.T5.Cell19.NineC29N94B0
import SqPack.T5.Group19.C29_31.All
import SqPack.T5.Group19.C29_32.All
import SqPack.T5.Group19.C29_36.All
import SqPack.T5.Group19.C29_68.All
import SqPack.T5.Group19.C29_86.All
import SqPack.T5.Group19.C29_88.All
import SqPack.T5.Group19.C29_89.All
import SqPack.T5.Layer19.C29_81_0.All
import SqPack.T5.Layer19.C29_91_0.All
import SqPack.T5.N19a.C_29_10
import SqPack.T5.N19a.C_29_11
import SqPack.T5.N19a.C_29_12
import SqPack.T5.N19a.C_29_13
import SqPack.T5.N19a.C_29_8
import SqPack.T5.N19a.C_29_9
import SqPack.T5.Tick19.C29_16
import SqPack.T5.Tick19.C29_17
import SqPack.T5.Tick19.C29_18
import SqPack.T5.Tick19.C29_19
import SqPack.T5.Tick19.C29_20
import SqPack.T5.Tick19.C29_21
import SqPack.T5.Tick19.C29_22
import SqPack.T5.Tick19.C29_23
import SqPack.T5.Tick19.C29_26
import SqPack.T5.Tick19.C29_27
import SqPack.T5.Tick19.C29_28
import SqPack.T5.Tick19.C29_29
import SqPack.T5.Tick19.C29_30
import SqPack.T5.Tick19.C29_33
import SqPack.T5.Tick19.C29_37
import SqPack.T5.Tick19.C29_38
import SqPack.T5.Tick19.C29_39
import SqPack.T5.Tick19.C29_40
import SqPack.T5.Tick19.C29_41
import SqPack.T5.Tick19.C29_42
import SqPack.T5.Tick19.C29_43
import SqPack.T5.Tick19.C29_46
import SqPack.T5.Tick19.C29_47
import SqPack.T5.Tick19.C29_48
import SqPack.T5.Tick19.C29_49
import SqPack.T5.Tick19.C29_5
import SqPack.T5.Tick19.C29_50
import SqPack.T5.Tick19.C29_51
import SqPack.T5.Tick19.C29_52
import SqPack.T5.Tick19.C29_53
import SqPack.T5.Tick19.C29_56
import SqPack.T5.Tick19.C29_57
import SqPack.T5.Tick19.C29_58
import SqPack.T5.Tick19.C29_59
import SqPack.T5.Tick19.C29_6
import SqPack.T5.Tick19.C29_60
import SqPack.T5.Tick19.C29_61
import SqPack.T5.Tick19.C29_66
import SqPack.T5.Tick19.C29_67
import SqPack.T5.Tick19.C29_69
import SqPack.T5.Tick19.C29_7
import SqPack.T5.Tick19.C29_70
import SqPack.T5.Tick19.C29_71
import SqPack.T5.Tick19.C29_73
import SqPack.T5.Tick19.C29_76
import SqPack.T5.Tick19.C29_77
import SqPack.T5.Tick19.C29_78
import SqPack.T5.Tick19.C29_79
import SqPack.T5.Tick19.C29_80
import SqPack.T5.Tick19.C29_83
import SqPack.T5.Tick19.C29_87
import SqPack.T5.Tick19.C29_93
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E24
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (24 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 80 1 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 24 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Tick19.C29_5.paidCell)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Tick19.C29_6.paidCell))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Tick19.C29_7.paidCell)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.N19a.C_29_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.N19a.C_29_9.paidCell))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_29_10.paidCell)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_29_11.paidCell))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_29_12.paidCell)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.N19a.C_29_13.paidCell)
  h0))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.Tick19.C29_16.paidCell)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Tick19.C29_17.paidCell))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C29_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C29_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C29_20.paidCell))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C29_21.paidCell)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C29_22.paidCell))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C29_23.paidCell)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Tick19.C29_26.paidCell))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Tick19.C29_27.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Tick19.C29_28.paidCell))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Tick19.C29_29.paidCell)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C29_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Group19.C29_31.paidCell))))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Group19.C29_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Tick19.C29_33.paidCell))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.Group19.C29_36.paidCell)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Tick19.C29_37.paidCell)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Tick19.C29_38.paidCell)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Tick19.C29_39.paidCell))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Tick19.C29_40.paidCell)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Tick19.C29_41.paidCell)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Tick19.C29_42.paidCell))))
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Tick19.C29_43.paidCell)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Tick19.C29_46.paidCell)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Tick19.C29_47.paidCell)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Tick19.C29_48.paidCell)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Tick19.C29_49.paidCell)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Tick19.C29_50.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Tick19.C29_51.paidCell))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Tick19.C29_52.paidCell)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Tick19.C29_53.paidCell)
  h4)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.Tick19.C29_56.paidCell)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Tick19.C29_57.paidCell))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Tick19.C29_58.paidCell)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Tick19.C29_59.paidCell)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Tick19.C29_60.paidCell)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Tick19.C29_61.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC29N62B0.paidCell))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC29N63B0.paidCell)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.Tick19.C29_66.paidCell))))
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Tick19.C29_67.paidCell)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Group19.C29_68.paidCell)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.Tick19.C29_69.paidCell)))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.Tick19.C29_70.paidCell)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.Tick19.C29_71.paidCell)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.Cell19.NineC29N72B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.Tick19.C29_73.paidCell)
  h6)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.Tick19.C29_76.paidCell)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Tick19.C29_77.paidCell)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Tick19.C29_78.paidCell))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Tick19.C29_79.paidCell)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.Tick19.C29_80.paidCell))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.Layer19.C29_81_0.All.paidCell)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.Cell19.NineC29N82B0.paidCell)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.Tick19.C29_83.paidCell)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.NineC29N84B0.paidCell)
  h7)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.Group19.C29_86.paidCell)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Tick19.C29_87.paidCell)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Group19.C29_88.paidCell))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Group19.C29_89.paidCell)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.NineC29N90B0.paidCell)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Layer19.C29_91_0.All.paidCell)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.NineC29N92B0.paidCell)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.Tick19.C29_93.paidCell)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.NineC29N94B0.paidCell))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E24
