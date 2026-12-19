import SqPack.T5.F21e.S_104_91_4_0
import SqPack.T5.F21e.S_104_91_4_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_104_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54525952,55050240,47710208,48234496,4194304,5767168⟩ : Box) := S_104_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54525952,55050240,47710208,48234496,5767168,7340032⟩ : Box) := S_104_91_4_1.good
theorem cut2 : split 'T' (⟨54525952,55050240,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨54525952,55050240,47710208,48234496,4194304,5767168⟩ : Box), (⟨54525952,55050240,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54525952,55050240,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨54525952,55050240,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 104 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 104 91 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F21e.R_104_91_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_104_91_4
def rows : List Address := [(104,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_104_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_104_91_4
