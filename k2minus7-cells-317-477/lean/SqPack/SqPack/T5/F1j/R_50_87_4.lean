import SqPack.T5.F1j.S_50_87_4_0
import SqPack.T5.F1j.S_50_87_4_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_50_87_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,45613056,46137344,4194304,5767168⟩ : Box) := S_50_87_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,45613056,46137344,5767168,7340032⟩ : Box) := S_50_87_4_1.good
theorem cut2 : split 'T' (⟨26214400,26738688,45613056,46137344,4194304,7340032⟩ : Box) = some ((⟨26214400,26738688,45613056,46137344,4194304,5767168⟩ : Box), (⟨26214400,26738688,45613056,46137344,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,45613056,46137344,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨26214400,26738688,45613056,46137344,4194304,7340032⟩ : Box) = rootBox 50 87 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 50 87 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F1j.R_50_87_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_50_87_4
def rows : List Address := [(50,87,4194304,7340032)]
theorem paid : Paid rows := consPaid R_50_87_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_50_87_4
