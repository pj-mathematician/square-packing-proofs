import SqPack.T5.F22d.S_104_99_4_0
import SqPack.T5.F22d.S_104_99_4_1
import SqPack.T5.F22d.S_104_99_4_2
import SqPack.T5.F22d.S_104_99_4_3
import SqPack.T5.F22d.S_104_99_4_4
import SqPack.T5.F22d.S_104_99_4_5
import SqPack.T5.F22d.S_104_99_4_6
import SqPack.T5.F22d.S_104_99_4_7
import SqPack.T5.F22d.S_104_99_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_104_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,51904512,52428800,4194304,4980736⟩ : Box) := S_104_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,51904512,52428800,4980736,5767168⟩ : Box) := S_104_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,51904512,52166656,4980736,5767168⟩ : Box) := S_104_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,54919168,52166656,52428800,4980736,5373952⟩ : Box) := S_104_99_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,52166656,52297728,4980736,5373952⟩ : Box) := S_104_99_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,52297728,52428800,4980736,5177344⟩ : Box) := S_104_99_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,52297728,52428800,5177344,5373952⟩ : Box) := S_104_99_4_6.good
theorem cut7 : split 'T' (⟨54919168,55050240,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨54919168,55050240,52297728,52428800,4980736,5177344⟩ : Box), (⟨54919168,55050240,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨54919168,55050240,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨54919168,55050240,52166656,52297728,4980736,5373952⟩ : Box), (⟨54919168,55050240,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨54788096,55050240,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨54788096,54919168,52166656,52428800,4980736,5373952⟩ : Box), (⟨54919168,55050240,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52166656,52428800,5373952,5767168⟩ : Box) := S_104_99_4_7.good
theorem cut11 : split 'T' (⟨54788096,55050240,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨54788096,55050240,52166656,52428800,4980736,5373952⟩ : Box), (⟨54788096,55050240,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨54788096,55050240,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨54788096,55050240,51904512,52166656,4980736,5767168⟩ : Box), (⟨54788096,55050240,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨54525952,55050240,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨54525952,54788096,51904512,52428800,4980736,5767168⟩ : Box), (⟨54788096,55050240,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨54525952,55050240,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨54525952,55050240,51904512,52428800,4194304,4980736⟩ : Box), (⟨54525952,55050240,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,51904512,52428800,5767168,7340032⟩ : Box) := S_104_99_4_8.good
theorem cut16 : split 'T' (⟨54525952,55050240,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨54525952,55050240,51904512,52428800,4194304,5767168⟩ : Box), (⟨54525952,55050240,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨54525952,55050240,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 104 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 99 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22d.R_104_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_104_99_4
def rows : List Address := [(104,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_104_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_104_99_4
