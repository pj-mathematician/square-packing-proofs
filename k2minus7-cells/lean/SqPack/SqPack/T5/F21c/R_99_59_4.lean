import SqPack.T5.F21c.S_99_59_4_0
import SqPack.T5.F21c.S_99_59_4_1
import SqPack.T5.F21c.S_99_59_4_2
import SqPack.T5.F21c.S_99_59_4_3
import SqPack.T5.F21c.S_99_59_4_4
import SqPack.T5.F21c.S_99_59_4_5
import SqPack.T5.F21c.S_99_59_4_6
import SqPack.T5.F21c.S_99_59_4_7
import SqPack.T5.F21c.S_99_59_4_8
import SqPack.T5.F21c.S_99_59_4_9
import SqPack.T5.F21c.S_99_59_4_10
import SqPack.T5.F21c.S_99_59_4_11
import SqPack.T5.F21c.S_99_59_4_12
import SqPack.T5.F21c.S_99_59_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_99_59_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,30932992,31195136,4194304,4980736⟩ : Box) := S_99_59_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,31195136,31457280,4194304,4587520⟩ : Box) := S_99_59_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,31195136,31457280,4587520,4980736⟩ : Box) := S_99_59_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,31195136,31457280,4587520,4980736⟩ : Box) := S_99_59_4_3.good
theorem cut4 : split 'X' (⟨51904512,52166656,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨51904512,52035584,31195136,31457280,4587520,4980736⟩ : Box), (⟨52035584,52166656,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨51904512,52166656,31195136,31457280,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,31195136,31457280,4194304,4587520⟩ : Box), (⟨51904512,52166656,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,31195136,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨51904512,52166656,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,30932992,31195136,4194304,4980736⟩ : Box), (⟨51904512,52166656,31195136,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,30932992,31195136,4194304,4980736⟩ : Box) := S_99_59_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,31195136,31457280,4194304,4587520⟩ : Box) := S_99_59_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,31195136,31457280,4587520,4980736⟩ : Box) := S_99_59_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,31195136,31326208,4587520,4980736⟩ : Box) := S_99_59_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,31326208,31457280,4587520,4784128⟩ : Box) := S_99_59_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52363264,31326208,31457280,4784128,4980736⟩ : Box) := S_99_59_4_9.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,31326208,31457280,4784128,4980736⟩ : Box) := S_99_59_4_10.good
theorem cut14 : split 'X' (⟨52297728,52428800,31326208,31457280,4784128,4980736⟩ : Box) = some ((⟨52297728,52363264,31326208,31457280,4784128,4980736⟩ : Box), (⟨52363264,52428800,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,31326208,31457280,4784128,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨52297728,52428800,31326208,31457280,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,31326208,31457280,4587520,4784128⟩ : Box), (⟨52297728,52428800,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,31326208,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'Y' (⟨52297728,52428800,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,31195136,31326208,4587520,4980736⟩ : Box), (⟨52297728,52428800,31326208,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'X' (⟨52166656,52428800,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,31195136,31457280,4587520,4980736⟩ : Box), (⟨52297728,52428800,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'T' (⟨52166656,52428800,31195136,31457280,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,31195136,31457280,4194304,4587520⟩ : Box), (⟨52166656,52428800,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,31195136,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem cut19 : split 'Y' (⟨52166656,52428800,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,30932992,31195136,4194304,4980736⟩ : Box), (⟨52166656,52428800,31195136,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem cut20 : split 'X' (⟨51904512,52428800,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,30932992,31457280,4194304,4980736⟩ : Box), (⟨52166656,52428800,30932992,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,30932992,31457280,4980736,5767168⟩ : Box) := S_99_59_4_11.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,30932992,31457280,4980736,5767168⟩ : Box) := S_99_59_4_12.good
theorem cut23 : split 'X' (⟨51904512,52428800,30932992,31457280,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,30932992,31457280,4980736,5767168⟩ : Box), (⟨52166656,52428800,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,30932992,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨51904512,52428800,30932992,31457280,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,30932992,31457280,4194304,4980736⟩ : Box), (⟨51904512,52428800,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,30932992,31457280,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,30932992,31457280,5767168,7340032⟩ : Box) := S_99_59_4_13.good
theorem cut26 : split 'T' (⟨51904512,52428800,30932992,31457280,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,30932992,31457280,4194304,5767168⟩ : Box), (⟨51904512,52428800,30932992,31457280,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,30932992,31457280,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨51904512,52428800,30932992,31457280,4194304,7340032⟩ : Box) = rootBox 99 59 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 59 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21c.R_99_59_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_99_59_4
def rows : List Address := [(99,59,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_59_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_99_59_4
