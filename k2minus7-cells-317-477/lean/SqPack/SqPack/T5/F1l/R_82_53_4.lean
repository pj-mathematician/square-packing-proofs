import SqPack.T5.F1l.S_82_53_4_0
import SqPack.T5.F1l.S_82_53_4_1
import SqPack.T5.F1l.S_82_53_4_2
import SqPack.T5.F1l.S_82_53_4_3
import SqPack.T5.F1l.S_82_53_4_4
import SqPack.T5.F1l.S_82_53_4_5
import SqPack.T5.F1l.S_82_53_4_6
import SqPack.T5.F1l.S_82_53_4_7
import SqPack.T5.F1l.S_82_53_4_8
import SqPack.T5.F1l.S_82_53_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_82_53_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,27787264,28311552,4194304,4980736⟩ : Box) := S_82_53_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27787264,28049408,4194304,4587520⟩ : Box) := S_82_53_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,27787264,28049408,4587520,4980736⟩ : Box) := S_82_53_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,27787264,28049408,4587520,4980736⟩ : Box) := S_82_53_4_3.good
theorem cut4 : split 'X' (⟨43253760,43515904,27787264,28049408,4587520,4980736⟩ : Box) = some ((⟨43253760,43384832,27787264,28049408,4587520,4980736⟩ : Box), (⟨43384832,43515904,27787264,28049408,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27787264,28049408,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨43253760,43515904,27787264,28049408,4194304,4980736⟩ : Box) = some ((⟨43253760,43515904,27787264,28049408,4194304,4587520⟩ : Box), (⟨43253760,43515904,27787264,28049408,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27787264,28049408,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,28049408,28311552,4194304,4980736⟩ : Box) := S_82_53_4_4.good
theorem cut7 : split 'Y' (⟨43253760,43515904,27787264,28311552,4194304,4980736⟩ : Box) = some ((⟨43253760,43515904,27787264,28049408,4194304,4980736⟩ : Box), (⟨43253760,43515904,28049408,28311552,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27787264,28311552,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨42991616,43515904,27787264,28311552,4194304,4980736⟩ : Box) = some ((⟨42991616,43253760,27787264,28311552,4194304,4980736⟩ : Box), (⟨43253760,43515904,27787264,28311552,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,27787264,28311552,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,27787264,28311552,4980736,5767168⟩ : Box) := S_82_53_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27787264,28049408,4980736,5373952⟩ : Box) := S_82_53_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27787264,28049408,5373952,5767168⟩ : Box) := S_82_53_4_7.good
theorem cut12 : split 'T' (⟨43253760,43515904,27787264,28049408,4980736,5767168⟩ : Box) = some ((⟨43253760,43515904,27787264,28049408,4980736,5373952⟩ : Box), (⟨43253760,43515904,27787264,28049408,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27787264,28049408,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,28049408,28311552,4980736,5767168⟩ : Box) := S_82_53_4_8.good
theorem cut14 : split 'Y' (⟨43253760,43515904,27787264,28311552,4980736,5767168⟩ : Box) = some ((⟨43253760,43515904,27787264,28049408,4980736,5767168⟩ : Box), (⟨43253760,43515904,28049408,28311552,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27787264,28311552,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨42991616,43515904,27787264,28311552,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,27787264,28311552,4980736,5767168⟩ : Box), (⟨43253760,43515904,27787264,28311552,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,27787264,28311552,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨42991616,43515904,27787264,28311552,4194304,5767168⟩ : Box) = some ((⟨42991616,43515904,27787264,28311552,4194304,4980736⟩ : Box), (⟨42991616,43515904,27787264,28311552,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,27787264,28311552,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,27787264,28311552,5767168,7340032⟩ : Box) := S_82_53_4_9.good
theorem cut18 : split 'T' (⟨42991616,43515904,27787264,28311552,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,27787264,28311552,4194304,5767168⟩ : Box), (⟨42991616,43515904,27787264,28311552,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,27787264,28311552,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨42991616,43515904,27787264,28311552,4194304,7340032⟩ : Box) = rootBox 82 53 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 82 53 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1l.R_82_53_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_82_53_4
def rows : List Address := [(82,53,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_53_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_82_53_4
