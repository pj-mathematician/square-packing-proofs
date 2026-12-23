import SqPack.T5.F1h.S_37_45_1_0
import SqPack.T5.F1h.S_37_45_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_37_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨19398656,19660800,23592960,24117248,131072,524288⟩ : Box) := S_37_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨19660800,19922944,23592960,24117248,131072,524288⟩ : Box) := S_37_45_1_1.good
theorem cut2 : split 'X' (⟨19398656,19922944,23592960,24117248,131072,524288⟩ : Box) = some ((⟨19398656,19660800,23592960,24117248,131072,524288⟩ : Box), (⟨19660800,19922944,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨19398656,19922944,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨19398656,19922944,23592960,24117248,131072,524288⟩ : Box) = rootBox 37 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 37 45 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1h.R_37_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_37_45_1
def rows : List Address := [(37,45,131072,524288)]
theorem paid : Paid rows := consPaid R_37_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_37_45_1
