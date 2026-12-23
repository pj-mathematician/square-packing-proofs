import SqPack.T5.F1e.S_73_79_4_0
import SqPack.T5.F1e.S_73_79_4_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_73_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,41418752,41943040,4194304,5767168⟩ : Box) := S_73_79_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,41418752,41943040,5767168,7340032⟩ : Box) := S_73_79_4_1.good
theorem cut2 : split 'T' (⟨38273024,38797312,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨38273024,38797312,41418752,41943040,4194304,5767168⟩ : Box), (⟨38273024,38797312,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨38273024,38797312,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 73 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 73 79 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F1e.R_73_79_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_73_79_4
def rows : List Address := [(73,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_73_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_73_79_4
