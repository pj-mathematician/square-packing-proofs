import SqPack.T5.F21k.S_78_99_4_0
import SqPack.T5.F21k.S_78_99_4_1
import SqPack.T5.F21k.S_78_99_4_2
import SqPack.T5.F21k.S_78_99_4_3
import SqPack.T5.F21k.S_78_99_4_4
import SqPack.T5.F21k.S_78_99_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_78_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,51904512,52428800,4194304,4980736⟩ : Box) := S_78_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,51904512,52166656,4194304,4980736⟩ : Box) := S_78_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,52166656,52428800,4194304,4587520⟩ : Box) := S_78_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,52166656,52428800,4587520,4980736⟩ : Box) := S_78_99_4_3.good
theorem cut4 : split 'T' (⟨41156608,41418752,52166656,52428800,4194304,4980736⟩ : Box) = some ((⟨41156608,41418752,52166656,52428800,4194304,4587520⟩ : Box), (⟨41156608,41418752,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,52166656,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨41156608,41418752,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨41156608,41418752,51904512,52166656,4194304,4980736⟩ : Box), (⟨41156608,41418752,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨40894464,41418752,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨40894464,41156608,51904512,52428800,4194304,4980736⟩ : Box), (⟨41156608,41418752,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,51904512,52428800,4980736,5767168⟩ : Box) := S_78_99_4_4.good
theorem cut8 : split 'T' (⟨40894464,41418752,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨40894464,41418752,51904512,52428800,4194304,4980736⟩ : Box), (⟨40894464,41418752,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,51904512,52428800,5767168,7340032⟩ : Box) := S_78_99_4_5.good
theorem cut10 : split 'T' (⟨40894464,41418752,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,51904512,52428800,4194304,5767168⟩ : Box), (⟨40894464,41418752,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨40894464,41418752,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 78 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 78 99 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21k.R_78_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_78_99_4
def rows : List Address := [(78,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_78_99_4
