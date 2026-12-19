import SqPack.T5.F21l.S_86_71_4_0
import SqPack.T5.F21l.S_86_71_4_1
import SqPack.T5.F21l.S_86_71_4_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_86_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,37224448,37748736,4194304,5767168⟩ : Box) := S_86_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,37224448,37748736,5767168,6553600⟩ : Box) := S_86_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,37224448,37748736,6553600,7340032⟩ : Box) := S_86_71_4_2.good
theorem cut3 : split 'T' (⟨45088768,45613056,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨45088768,45613056,37224448,37748736,5767168,6553600⟩ : Box), (⟨45088768,45613056,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨45088768,45613056,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨45088768,45613056,37224448,37748736,4194304,5767168⟩ : Box), (⟨45088768,45613056,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨45088768,45613056,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 86 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 86 71 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F21l.R_86_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_86_71_4
def rows : List Address := [(86,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_86_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_86_71_4
