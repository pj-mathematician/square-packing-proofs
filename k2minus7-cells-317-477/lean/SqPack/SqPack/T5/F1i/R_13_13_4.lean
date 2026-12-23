import SqPack.T5.F1i.S_13_13_4_0
import SqPack.T5.F1i.S_13_13_4_1
import SqPack.T5.F1i.S_13_13_4_2
import SqPack.T5.F1i.S_13_13_4_3
import SqPack.T5.F1i.S_13_13_4_4
import SqPack.T5.F1i.S_13_13_4_5
import SqPack.T5.F1i.S_13_13_4_6
import SqPack.T5.F1i.S_13_13_4_7
import SqPack.T5.F1i.S_13_13_4_8
import SqPack.T5.F1i.S_13_13_4_9
import SqPack.T5.F1i.S_13_13_4_10
import SqPack.T5.F1i.S_13_13_4_11
import SqPack.T5.F1i.S_13_13_4_12
import SqPack.T5.F1i.S_13_13_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7077888,6815744,7340032,4194304,4980736⟩ : Box) := S_13_13_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,6815744,7077888,4194304,4587520⟩ : Box) := S_13_13_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7208960,6815744,7077888,4587520,4980736⟩ : Box) := S_13_13_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7208960,7340032,6815744,6946816,4587520,4980736⟩ : Box) := S_13_13_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7208960,7340032,6946816,7077888,4587520,4980736⟩ : Box) := S_13_13_4_4.good
theorem cut5 : split 'Y' (⟨7208960,7340032,6815744,7077888,4587520,4980736⟩ : Box) = some ((⟨7208960,7340032,6815744,6946816,4587520,4980736⟩ : Box), (⟨7208960,7340032,6946816,7077888,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7208960,7340032,6815744,7077888,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨7077888,7340032,6815744,7077888,4587520,4980736⟩ : Box) = some ((⟨7077888,7208960,6815744,7077888,4587520,4980736⟩ : Box), (⟨7208960,7340032,6815744,7077888,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,6815744,7077888,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨7077888,7340032,6815744,7077888,4194304,4980736⟩ : Box) = some ((⟨7077888,7340032,6815744,7077888,4194304,4587520⟩ : Box), (⟨7077888,7340032,6815744,7077888,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,6815744,7077888,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,7077888,7340032,4194304,4980736⟩ : Box) := S_13_13_4_5.good
theorem cut9 : split 'Y' (⟨7077888,7340032,6815744,7340032,4194304,4980736⟩ : Box) = some ((⟨7077888,7340032,6815744,7077888,4194304,4980736⟩ : Box), (⟨7077888,7340032,7077888,7340032,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,6815744,7340032,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨6815744,7340032,6815744,7340032,4194304,4980736⟩ : Box) = some ((⟨6815744,7077888,6815744,7340032,4194304,4980736⟩ : Box), (⟨7077888,7340032,6815744,7340032,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7340032,6815744,7340032,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7077888,6815744,7340032,4980736,5767168⟩ : Box) := S_13_13_4_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7208960,6815744,7077888,4980736,5373952⟩ : Box) := S_13_13_4_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7208960,7340032,6815744,6946816,4980736,5177344⟩ : Box) := S_13_13_4_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7208960,7340032,6815744,6946816,5177344,5373952⟩ : Box) := S_13_13_4_9.good
theorem cut15 : split 'T' (⟨7208960,7340032,6815744,6946816,4980736,5373952⟩ : Box) = some ((⟨7208960,7340032,6815744,6946816,4980736,5177344⟩ : Box), (⟨7208960,7340032,6815744,6946816,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7208960,7340032,6815744,6946816,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7208960,7340032,6946816,7077888,4980736,5373952⟩ : Box) := S_13_13_4_10.good
theorem cut17 : split 'Y' (⟨7208960,7340032,6815744,7077888,4980736,5373952⟩ : Box) = some ((⟨7208960,7340032,6815744,6946816,4980736,5373952⟩ : Box), (⟨7208960,7340032,6946816,7077888,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7208960,7340032,6815744,7077888,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨7077888,7340032,6815744,7077888,4980736,5373952⟩ : Box) = some ((⟨7077888,7208960,6815744,7077888,4980736,5373952⟩ : Box), (⟨7208960,7340032,6815744,7077888,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,6815744,7077888,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,6815744,7077888,5373952,5767168⟩ : Box) := S_13_13_4_11.good
theorem cut20 : split 'T' (⟨7077888,7340032,6815744,7077888,4980736,5767168⟩ : Box) = some ((⟨7077888,7340032,6815744,7077888,4980736,5373952⟩ : Box), (⟨7077888,7340032,6815744,7077888,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,6815744,7077888,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,7077888,7340032,4980736,5767168⟩ : Box) := S_13_13_4_12.good
theorem cut22 : split 'Y' (⟨7077888,7340032,6815744,7340032,4980736,5767168⟩ : Box) = some ((⟨7077888,7340032,6815744,7077888,4980736,5767168⟩ : Box), (⟨7077888,7340032,7077888,7340032,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7077888,7340032,6815744,7340032,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨6815744,7340032,6815744,7340032,4980736,5767168⟩ : Box) = some ((⟨6815744,7077888,6815744,7340032,4980736,5767168⟩ : Box), (⟨7077888,7340032,6815744,7340032,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7340032,6815744,7340032,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good11 good22
theorem cut24 : split 'T' (⟨6815744,7340032,6815744,7340032,4194304,5767168⟩ : Box) = some ((⟨6815744,7340032,6815744,7340032,4194304,4980736⟩ : Box), (⟨6815744,7340032,6815744,7340032,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7340032,6815744,7340032,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good10 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7340032,6815744,7340032,5767168,7340032⟩ : Box) := S_13_13_4_13.good
theorem cut26 : split 'T' (⟨6815744,7340032,6815744,7340032,4194304,7340032⟩ : Box) = some ((⟨6815744,7340032,6815744,7340032,4194304,5767168⟩ : Box), (⟨6815744,7340032,6815744,7340032,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨6815744,7340032,6815744,7340032,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨6815744,7340032,6815744,7340032,4194304,7340032⟩ : Box) = rootBox 13 13 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 13 13 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1i.R_13_13_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_13_13_4
def rows : List Address := [(13,13,4194304,7340032)]
theorem paid : Paid rows := consPaid R_13_13_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_13_13_4
