import SqPack.T5.F19j.S_65_60_4_0
import SqPack.T5.F19j.S_65_60_4_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_65_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34603008,31457280,31981568,4194304,5767168⟩ : Box) := S_65_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34603008,31457280,31981568,5767168,7340032⟩ : Box) := S_65_60_4_1.good
theorem cut2 : split 'T' (⟨34078720,34603008,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,31457280,31981568,4194304,5767168⟩ : Box), (⟨34078720,34603008,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34603008,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨34078720,34603008,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 65 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 65 60 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F19j.R_65_60_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_65_60_4
def rows : List Address := [(65,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_65_60_4
