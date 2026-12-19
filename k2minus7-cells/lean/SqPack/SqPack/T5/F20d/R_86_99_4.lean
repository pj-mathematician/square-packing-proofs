import SqPack.T5.F20d.S_86_99_4_0
import SqPack.T5.F20d.S_86_99_4_1
import SqPack.T5.F20d.S_86_99_4_2
import SqPack.T5.F20d.S_86_99_4_3
import SqPack.T5.F20d.S_86_99_4_4
import SqPack.T5.F20d.S_86_99_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_86_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45088768,45350912,51904512,52428800,4194304,4980736⟩ : Box) := S_86_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45350912,45613056,51904512,52428800,4194304,4980736⟩ : Box) := S_86_99_4_1.good
theorem cut2 : split 'X' (⟨45088768,45613056,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨45088768,45350912,51904512,52428800,4194304,4980736⟩ : Box), (⟨45350912,45613056,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45088768,45613056,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45088768,45350912,51904512,52428800,4980736,5767168⟩ : Box) := S_86_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45350912,45613056,51904512,52428800,4980736,5767168⟩ : Box) := S_86_99_4_3.good
theorem cut5 : split 'X' (⟨45088768,45613056,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨45088768,45350912,51904512,52428800,4980736,5767168⟩ : Box), (⟨45350912,45613056,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45088768,45613056,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨45088768,45613056,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨45088768,45613056,51904512,52428800,4194304,4980736⟩ : Box), (⟨45088768,45613056,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45088768,45613056,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45088768,45613056,51904512,52428800,5767168,6553600⟩ : Box) := S_86_99_4_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45088768,45613056,51904512,52428800,6553600,7340032⟩ : Box) := S_86_99_4_5.good
theorem cut9 : split 'T' (⟨45088768,45613056,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨45088768,45613056,51904512,52428800,5767168,6553600⟩ : Box), (⟨45088768,45613056,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45088768,45613056,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨45088768,45613056,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨45088768,45613056,51904512,52428800,4194304,5767168⟩ : Box), (⟨45088768,45613056,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45088768,45613056,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨45088768,45613056,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 86 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 86 99 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20d.R_86_99_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_86_99_4
def rows : List Address := [(86,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_86_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_86_99_4
