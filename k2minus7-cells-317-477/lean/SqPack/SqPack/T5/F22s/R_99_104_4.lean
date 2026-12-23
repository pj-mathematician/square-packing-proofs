import SqPack.T5.F22s.S_99_104_4_0
import SqPack.T5.F22s.S_99_104_4_1
import SqPack.T5.F22s.S_99_104_4_2
import SqPack.T5.F22s.S_99_104_4_3
import SqPack.T5.F22s.S_99_104_4_4
import SqPack.T5.F22s.S_99_104_4_5
import SqPack.T5.F22s.S_99_104_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_99_104_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,54525952,55050240,4194304,4980736⟩ : Box) := S_99_104_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,54525952,55050240,4194304,4980736⟩ : Box) := S_99_104_4_1.good
theorem cut2 : split 'X' (⟨51904512,52428800,54525952,55050240,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,54525952,55050240,4194304,4980736⟩ : Box), (⟨52166656,52428800,54525952,55050240,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,54525952,55050240,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,54525952,55050240,4980736,5767168⟩ : Box) := S_99_104_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,54525952,54788096,4980736,5767168⟩ : Box) := S_99_104_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,54788096,55050240,4980736,5373952⟩ : Box) := S_99_104_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,54788096,55050240,5373952,5767168⟩ : Box) := S_99_104_4_5.good
theorem cut7 : split 'T' (⟨52166656,52428800,54788096,55050240,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,54788096,55050240,4980736,5373952⟩ : Box), (⟨52166656,52428800,54788096,55050240,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,54788096,55050240,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨52166656,52428800,54525952,55050240,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,54525952,54788096,4980736,5767168⟩ : Box), (⟨52166656,52428800,54788096,55050240,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,54525952,55050240,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨51904512,52428800,54525952,55050240,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,54525952,55050240,4980736,5767168⟩ : Box), (⟨52166656,52428800,54525952,55050240,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,54525952,55050240,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨51904512,52428800,54525952,55050240,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,54525952,55050240,4194304,4980736⟩ : Box), (⟨51904512,52428800,54525952,55050240,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,54525952,55050240,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,54525952,55050240,5767168,7340032⟩ : Box) := S_99_104_4_6.good
theorem cut12 : split 'T' (⟨51904512,52428800,54525952,55050240,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,54525952,55050240,4194304,5767168⟩ : Box), (⟨51904512,52428800,54525952,55050240,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,54525952,55050240,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨51904512,52428800,54525952,55050240,4194304,7340032⟩ : Box) = rootBox 99 104 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 104 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22s.R_99_104_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_99_104_4
def rows : List Address := [(99,104,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_104_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_99_104_4
