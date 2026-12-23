import SqPack.T5.F1g.S_53_31_4_0
import SqPack.T5.F1g.S_53_31_4_1
import SqPack.T5.F1g.S_53_31_4_2
import SqPack.T5.F1g.S_53_31_4_3
import SqPack.T5.F1g.S_53_31_4_4
import SqPack.T5.F1g.S_53_31_4_5
import SqPack.T5.F1g.S_53_31_4_6
import SqPack.T5.F1g.S_53_31_4_7
import SqPack.T5.F1g.S_53_31_4_8
import SqPack.T5.F1g.S_53_31_4_9
import SqPack.T5.F1g.S_53_31_4_10
import SqPack.T5.F1g.S_53_31_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_53_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,16252928,16777216,4194304,5767168⟩ : Box) := S_53_31_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,16252928,16515072,5767168,6160384⟩ : Box) := S_53_31_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27918336,28049408,16252928,16515072,5767168,6160384⟩ : Box) := S_53_31_4_2.good
theorem cut3 : split 'X' (⟨27787264,28049408,16252928,16515072,5767168,6160384⟩ : Box) = some ((⟨27787264,27918336,16252928,16515072,5767168,6160384⟩ : Box), (⟨27918336,28049408,16252928,16515072,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,16252928,16515072,5767168,6160384⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,16252928,16515072,6160384,6553600⟩ : Box) := S_53_31_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27918336,28049408,16252928,16515072,6160384,6553600⟩ : Box) := S_53_31_4_4.good
theorem cut6 : split 'X' (⟨27787264,28049408,16252928,16515072,6160384,6553600⟩ : Box) = some ((⟨27787264,27918336,16252928,16515072,6160384,6553600⟩ : Box), (⟨27918336,28049408,16252928,16515072,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,16252928,16515072,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨27787264,28049408,16252928,16515072,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,16252928,16515072,5767168,6160384⟩ : Box), (⟨27787264,28049408,16252928,16515072,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,16252928,16515072,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,16515072,16777216,5767168,6553600⟩ : Box) := S_53_31_4_5.good
theorem cut9 : split 'Y' (⟨27787264,28049408,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,16252928,16515072,5767168,6553600⟩ : Box), (⟨27787264,28049408,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,16252928,16515072,5767168,6160384⟩ : Box) := S_53_31_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,16252928,16515072,6160384,6553600⟩ : Box) := S_53_31_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,16252928,16384000,6160384,6553600⟩ : Box) := S_53_31_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,16384000,16515072,6160384,6553600⟩ : Box) := S_53_31_4_9.good
theorem cut14 : split 'Y' (⟨28180480,28311552,16252928,16515072,6160384,6553600⟩ : Box) = some ((⟨28180480,28311552,16252928,16384000,6160384,6553600⟩ : Box), (⟨28180480,28311552,16384000,16515072,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,16252928,16515072,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨28049408,28311552,16252928,16515072,6160384,6553600⟩ : Box) = some ((⟨28049408,28180480,16252928,16515072,6160384,6553600⟩ : Box), (⟨28180480,28311552,16252928,16515072,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,16252928,16515072,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨28049408,28311552,16252928,16515072,5767168,6553600⟩ : Box) = some ((⟨28049408,28311552,16252928,16515072,5767168,6160384⟩ : Box), (⟨28049408,28311552,16252928,16515072,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,16252928,16515072,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,16515072,16777216,5767168,6553600⟩ : Box) := S_53_31_4_10.good
theorem cut18 : split 'Y' (⟨28049408,28311552,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨28049408,28311552,16252928,16515072,5767168,6553600⟩ : Box), (⟨28049408,28311552,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨27787264,28311552,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,16252928,16777216,5767168,6553600⟩ : Box), (⟨28049408,28311552,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,16252928,16777216,6553600,7340032⟩ : Box) := S_53_31_4_11.good
theorem cut21 : split 'T' (⟨27787264,28311552,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨27787264,28311552,16252928,16777216,5767168,6553600⟩ : Box), (⟨27787264,28311552,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨27787264,28311552,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,16252928,16777216,4194304,5767168⟩ : Box), (⟨27787264,28311552,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨27787264,28311552,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 53 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 31 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1g.R_53_31_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_53_31_4
def rows : List Address := [(53,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_53_31_4
