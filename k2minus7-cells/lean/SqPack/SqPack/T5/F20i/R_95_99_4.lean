import SqPack.T5.F20i.S_95_99_4_0
import SqPack.T5.F20i.S_95_99_4_1
import SqPack.T5.F20i.S_95_99_4_2
import SqPack.T5.F20i.S_95_99_4_3
import SqPack.T5.F20i.S_95_99_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20i.R_95_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,51904512,52428800,4194304,4980736⟩ : Box) := S_95_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50069504,50331648,51904512,52428800,4194304,4980736⟩ : Box) := S_95_99_4_1.good
theorem cut2 : split 'X' (⟨49807360,50331648,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,51904512,52428800,4194304,4980736⟩ : Box), (⟨50069504,50331648,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,51904512,52428800,4980736,5767168⟩ : Box) := S_95_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50069504,50331648,51904512,52428800,4980736,5767168⟩ : Box) := S_95_99_4_3.good
theorem cut5 : split 'X' (⟨49807360,50331648,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,51904512,52428800,4980736,5767168⟩ : Box), (⟨50069504,50331648,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨49807360,50331648,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨49807360,50331648,51904512,52428800,4194304,4980736⟩ : Box), (⟨49807360,50331648,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,51904512,52428800,5767168,7340032⟩ : Box) := S_95_99_4_4.good
theorem cut8 : split 'T' (⟨49807360,50331648,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨49807360,50331648,51904512,52428800,4194304,5767168⟩ : Box), (⟨49807360,50331648,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨49807360,50331648,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 95 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 95 99 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20i.R_95_99_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20i.Q_95_99_4
def rows : List Address := [(95,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_95_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20i.Q_95_99_4
