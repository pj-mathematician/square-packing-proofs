import SqPack.T5.F19g.S_85_71_4_0
import SqPack.T5.F19g.S_85_71_4_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_85_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,37224448,37748736,4194304,5767168⟩ : Box) := S_85_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,37224448,37748736,5767168,7340032⟩ : Box) := S_85_71_4_1.good
theorem cut2 : split 'T' (⟨44564480,45088768,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨44564480,45088768,37224448,37748736,4194304,5767168⟩ : Box), (⟨44564480,45088768,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨44564480,45088768,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 85 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 85 71 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F19g.R_85_71_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_85_71_4
def rows : List Address := [(85,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_85_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_85_71_4
