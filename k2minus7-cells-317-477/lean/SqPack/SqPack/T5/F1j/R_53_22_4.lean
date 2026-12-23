import SqPack.T5.F1j.S_53_22_4_0
import SqPack.T5.F1j.S_53_22_4_1
import SqPack.T5.F1j.S_53_22_4_2
import SqPack.T5.F1j.S_53_22_4_3
import SqPack.T5.F1j.S_53_22_4_4
import SqPack.T5.F1j.S_53_22_4_5
import SqPack.T5.F1j.S_53_22_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_53_22_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,11534336,12058624,4194304,5767168⟩ : Box) := S_53_22_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,11534336,12058624,5767168,6553600⟩ : Box) := S_53_22_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,11534336,12058624,5767168,6553600⟩ : Box) := S_53_22_4_2.good
theorem cut3 : split 'X' (⟨27787264,28311552,11534336,12058624,5767168,6553600⟩ : Box) = some ((⟨27787264,28049408,11534336,12058624,5767168,6553600⟩ : Box), (⟨28049408,28311552,11534336,12058624,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,11534336,12058624,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,11534336,12058624,6553600,7340032⟩ : Box) := S_53_22_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,11534336,11796480,6553600,6946816⟩ : Box) := S_53_22_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,11534336,11796480,6946816,7340032⟩ : Box) := S_53_22_4_5.good
theorem cut7 : split 'T' (⟨28049408,28311552,11534336,11796480,6553600,7340032⟩ : Box) = some ((⟨28049408,28311552,11534336,11796480,6553600,6946816⟩ : Box), (⟨28049408,28311552,11534336,11796480,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,11534336,11796480,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,11796480,12058624,6553600,7340032⟩ : Box) := S_53_22_4_6.good
theorem cut9 : split 'Y' (⟨28049408,28311552,11534336,12058624,6553600,7340032⟩ : Box) = some ((⟨28049408,28311552,11534336,11796480,6553600,7340032⟩ : Box), (⟨28049408,28311552,11796480,12058624,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,11534336,12058624,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨27787264,28311552,11534336,12058624,6553600,7340032⟩ : Box) = some ((⟨27787264,28049408,11534336,12058624,6553600,7340032⟩ : Box), (⟨28049408,28311552,11534336,12058624,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,11534336,12058624,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨27787264,28311552,11534336,12058624,5767168,7340032⟩ : Box) = some ((⟨27787264,28311552,11534336,12058624,5767168,6553600⟩ : Box), (⟨27787264,28311552,11534336,12058624,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,11534336,12058624,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨27787264,28311552,11534336,12058624,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,11534336,12058624,4194304,5767168⟩ : Box), (⟨27787264,28311552,11534336,12058624,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,11534336,12058624,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨27787264,28311552,11534336,12058624,4194304,7340032⟩ : Box) = rootBox 53 22 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 22 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1j.R_53_22_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_53_22_4
def rows : List Address := [(53,22,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_22_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_53_22_4
