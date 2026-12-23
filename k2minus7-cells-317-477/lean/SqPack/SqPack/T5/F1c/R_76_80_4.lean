import SqPack.T5.F1c.S_76_80_4_0
import SqPack.T5.F1c.S_76_80_4_1
import SqPack.T5.F1c.S_76_80_4_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_76_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,41943040,42467328,4194304,5767168⟩ : Box) := S_76_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,41943040,42467328,5767168,6553600⟩ : Box) := S_76_80_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,41943040,42467328,6553600,7340032⟩ : Box) := S_76_80_4_2.good
theorem cut3 : split 'T' (⟨39845888,40370176,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨39845888,40370176,41943040,42467328,5767168,6553600⟩ : Box), (⟨39845888,40370176,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨39845888,40370176,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨39845888,40370176,41943040,42467328,4194304,5767168⟩ : Box), (⟨39845888,40370176,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨39845888,40370176,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 76 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 76 80 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F1c.R_76_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_76_80_4
def rows : List Address := [(76,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_76_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_76_80_4
