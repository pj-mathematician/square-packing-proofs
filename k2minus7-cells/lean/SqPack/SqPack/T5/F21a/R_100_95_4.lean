import SqPack.T5.F21a.S_100_95_4_0
import SqPack.T5.F21a.S_100_95_4_1
import SqPack.T5.F21a.S_100_95_4_2
import SqPack.T5.F21a.S_100_95_4_3
import SqPack.T5.F21a.S_100_95_4_4
import SqPack.T5.F21a.S_100_95_4_5
import SqPack.T5.F21a.S_100_95_4_6
import SqPack.T5.F21a.S_100_95_4_7
import SqPack.T5.F21a.S_100_95_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_100_95_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,49807360,50331648,4194304,4980736⟩ : Box) := S_100_95_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,49807360,50069504,4194304,4980736⟩ : Box) := S_100_95_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,50069504,50331648,4194304,4587520⟩ : Box) := S_100_95_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,50069504,50331648,4587520,4980736⟩ : Box) := S_100_95_4_3.good
theorem cut4 : split 'T' (⟨52690944,52953088,50069504,50331648,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,50069504,50331648,4194304,4587520⟩ : Box), (⟨52690944,52953088,50069504,50331648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,50069504,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨52690944,52953088,49807360,50331648,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,49807360,50069504,4194304,4980736⟩ : Box), (⟨52690944,52953088,50069504,50331648,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,49807360,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨52428800,52953088,49807360,50331648,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,49807360,50331648,4194304,4980736⟩ : Box), (⟨52690944,52953088,49807360,50331648,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,49807360,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,49807360,50069504,4980736,5767168⟩ : Box) := S_100_95_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,50069504,50331648,4980736,5767168⟩ : Box) := S_100_95_4_5.good
theorem cut9 : split 'Y' (⟨52428800,52690944,49807360,50331648,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,49807360,50069504,4980736,5767168⟩ : Box), (⟨52428800,52690944,50069504,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,49807360,50331648,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,49807360,50331648,4980736,5767168⟩ : Box) := S_100_95_4_6.good
theorem cut11 : split 'X' (⟨52428800,52953088,49807360,50331648,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,49807360,50331648,4980736,5767168⟩ : Box), (⟨52690944,52953088,49807360,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,49807360,50331648,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨52428800,52953088,49807360,50331648,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,49807360,50331648,4194304,4980736⟩ : Box), (⟨52428800,52953088,49807360,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,49807360,50331648,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,49807360,50331648,5767168,6553600⟩ : Box) := S_100_95_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,49807360,50331648,6553600,7340032⟩ : Box) := S_100_95_4_8.good
theorem cut15 : split 'T' (⟨52428800,52953088,49807360,50331648,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,49807360,50331648,5767168,6553600⟩ : Box), (⟨52428800,52953088,49807360,50331648,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,49807360,50331648,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨52428800,52953088,49807360,50331648,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,49807360,50331648,4194304,5767168⟩ : Box), (⟨52428800,52953088,49807360,50331648,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,49807360,50331648,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15

theorem top : (⟨52428800,52953088,49807360,50331648,4194304,7340032⟩ : Box) = rootBox 100 95 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 95 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21a.R_100_95_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_100_95_4
def rows : List Address := [(100,95,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_95_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_100_95_4
