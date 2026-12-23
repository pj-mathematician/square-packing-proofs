import SqPack.T5.F1d.S_78_25_4_0
import SqPack.T5.F1d.S_78_25_4_1
import SqPack.T5.F1d.S_78_25_4_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_78_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,13107200,13631488,4194304,5767168⟩ : Box) := S_78_25_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,13107200,13631488,5767168,6553600⟩ : Box) := S_78_25_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,13107200,13631488,6553600,7340032⟩ : Box) := S_78_25_4_2.good
theorem cut3 : split 'T' (⟨40894464,41418752,13107200,13631488,5767168,7340032⟩ : Box) = some ((⟨40894464,41418752,13107200,13631488,5767168,6553600⟩ : Box), (⟨40894464,41418752,13107200,13631488,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,13107200,13631488,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨40894464,41418752,13107200,13631488,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,13107200,13631488,4194304,5767168⟩ : Box), (⟨40894464,41418752,13107200,13631488,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,13107200,13631488,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨40894464,41418752,13107200,13631488,4194304,7340032⟩ : Box) = rootBox 78 25 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 25 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F1d.R_78_25_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_78_25_4
def rows : List Address := [(78,25,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_25_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_78_25_4
