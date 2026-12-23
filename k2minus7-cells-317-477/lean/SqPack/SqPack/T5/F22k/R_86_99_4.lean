import SqPack.T5.F22k.S_86_99_4_0
import SqPack.T5.F22k.S_86_99_4_1
import SqPack.T5.F22k.S_86_99_4_2
import SqPack.T5.F22k.S_86_99_4_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_86_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45088768,45350912,51904512,52428800,4194304,4980736⟩ : Box) := S_86_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45350912,45613056,51904512,52428800,4194304,4980736⟩ : Box) := S_86_99_4_1.good
theorem cut2 : split 'X' (⟨45088768,45613056,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨45088768,45350912,51904512,52428800,4194304,4980736⟩ : Box), (⟨45350912,45613056,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45088768,45613056,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45088768,45613056,51904512,52428800,4980736,5767168⟩ : Box) := S_86_99_4_2.good
theorem cut4 : split 'T' (⟨45088768,45613056,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨45088768,45613056,51904512,52428800,4194304,4980736⟩ : Box), (⟨45088768,45613056,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45088768,45613056,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45088768,45613056,51904512,52428800,5767168,7340032⟩ : Box) := S_86_99_4_3.good
theorem cut6 : split 'T' (⟨45088768,45613056,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨45088768,45613056,51904512,52428800,4194304,5767168⟩ : Box), (⟨45088768,45613056,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45088768,45613056,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨45088768,45613056,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 86 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 86 99 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F22k.R_86_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_86_99_4
def rows : List Address := [(86,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_86_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_86_99_4
