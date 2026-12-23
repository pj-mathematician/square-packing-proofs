import SqPack.T5.F1k.S_54_83_1_0
import SqPack.T5.F1k.S_54_83_1_1
import SqPack.T5.F1k.S_54_83_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_54_83_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,43515904,44040192,131072,524288⟩ : Box) := S_54_83_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,43515904,43778048,131072,524288⟩ : Box) := S_54_83_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,43778048,44040192,131072,524288⟩ : Box) := S_54_83_1_2.good
theorem cut3 : split 'Y' (⟨28573696,28835840,43515904,44040192,131072,524288⟩ : Box) = some ((⟨28573696,28835840,43515904,43778048,131072,524288⟩ : Box), (⟨28573696,28835840,43778048,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,43515904,44040192,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨28311552,28835840,43515904,44040192,131072,524288⟩ : Box) = some ((⟨28311552,28573696,43515904,44040192,131072,524288⟩ : Box), (⟨28573696,28835840,43515904,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,43515904,44040192,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨28311552,28835840,43515904,44040192,131072,524288⟩ : Box) = rootBox 54 83 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 83 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1k.R_54_83_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_54_83_1
def rows : List Address := [(54,83,131072,524288)]
theorem paid : Paid rows := consPaid R_54_83_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_54_83_1
