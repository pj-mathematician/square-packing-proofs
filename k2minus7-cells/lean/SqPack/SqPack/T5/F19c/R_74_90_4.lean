import SqPack.T5.F19c.S_74_90_4_0
import SqPack.T5.F19c.S_74_90_4_1
import SqPack.T5.F19c.S_74_90_4_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_74_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,47185920,47710208,4194304,4980736⟩ : Box) := S_74_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,47185920,47710208,4980736,5767168⟩ : Box) := S_74_90_4_1.good
theorem cut2 : split 'T' (⟨38797312,39321600,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨38797312,39321600,47185920,47710208,4194304,4980736⟩ : Box), (⟨38797312,39321600,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,47185920,47710208,5767168,7340032⟩ : Box) := S_74_90_4_2.good
theorem cut4 : split 'T' (⟨38797312,39321600,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨38797312,39321600,47185920,47710208,4194304,5767168⟩ : Box), (⟨38797312,39321600,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨38797312,39321600,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 74 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 74 90 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F19c.R_74_90_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_74_90_4
def rows : List Address := [(74,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_74_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_74_90_4
