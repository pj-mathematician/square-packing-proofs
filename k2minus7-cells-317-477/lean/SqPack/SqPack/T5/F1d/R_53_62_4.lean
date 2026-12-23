import SqPack.T5.F1d.S_53_62_4_0
import SqPack.T5.F1d.S_53_62_4_1
import SqPack.T5.F1d.S_53_62_4_2
import SqPack.T5.F1d.S_53_62_4_3
import SqPack.T5.F1d.S_53_62_4_4
import SqPack.T5.F1d.S_53_62_4_5
import SqPack.T5.F1d.S_53_62_4_6
import SqPack.T5.F1d.S_53_62_4_7
import SqPack.T5.F1d.S_53_62_4_8
import SqPack.T5.F1d.S_53_62_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_53_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,32505856,33030144,4194304,4980736⟩ : Box) := S_53_62_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27852800,32505856,32636928,4980736,5177344⟩ : Box) := S_53_62_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27852800,27918336,32505856,32636928,4980736,5177344⟩ : Box) := S_53_62_4_2.good
theorem cut3 : split 'X' (⟨27787264,27918336,32505856,32636928,4980736,5177344⟩ : Box) = some ((⟨27787264,27852800,32505856,32636928,4980736,5177344⟩ : Box), (⟨27852800,27918336,32505856,32636928,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,32505856,32636928,4980736,5177344⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,32505856,32636928,5177344,5373952⟩ : Box) := S_53_62_4_3.good
theorem cut5 : split 'T' (⟨27787264,27918336,32505856,32636928,4980736,5373952⟩ : Box) = some ((⟨27787264,27918336,32505856,32636928,4980736,5177344⟩ : Box), (⟨27787264,27918336,32505856,32636928,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,32505856,32636928,4980736,5373952⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,32636928,32768000,4980736,5373952⟩ : Box) := S_53_62_4_4.good
theorem cut7 : split 'Y' (⟨27787264,27918336,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨27787264,27918336,32505856,32636928,4980736,5373952⟩ : Box), (⟨27787264,27918336,32636928,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27918336,28049408,32505856,32768000,4980736,5373952⟩ : Box) := S_53_62_4_5.good
theorem cut9 : split 'X' (⟨27787264,28049408,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨27787264,27918336,32505856,32768000,4980736,5373952⟩ : Box), (⟨27918336,28049408,32505856,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,32505856,32768000,5373952,5767168⟩ : Box) := S_53_62_4_6.good
theorem cut11 : split 'T' (⟨27787264,28049408,32505856,32768000,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,32505856,32768000,4980736,5373952⟩ : Box), (⟨27787264,28049408,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,32505856,32768000,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,32768000,33030144,4980736,5767168⟩ : Box) := S_53_62_4_7.good
theorem cut13 : split 'Y' (⟨27787264,28049408,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,32505856,32768000,4980736,5767168⟩ : Box), (⟨27787264,28049408,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,32505856,33030144,4980736,5767168⟩ : Box) := S_53_62_4_8.good
theorem cut15 : split 'X' (⟨27787264,28311552,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,32505856,33030144,4980736,5767168⟩ : Box), (⟨28049408,28311552,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨27787264,28311552,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,32505856,33030144,4194304,4980736⟩ : Box), (⟨27787264,28311552,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,32505856,33030144,5767168,7340032⟩ : Box) := S_53_62_4_9.good
theorem cut18 : split 'T' (⟨27787264,28311552,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,32505856,33030144,4194304,5767168⟩ : Box), (⟨27787264,28311552,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨27787264,28311552,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 53 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 62 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1d.R_53_62_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_53_62_4
def rows : List Address := [(53,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_53_62_4
