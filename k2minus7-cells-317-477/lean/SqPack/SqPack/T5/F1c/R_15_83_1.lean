import SqPack.T5.F1c.S_15_83_1_0
import SqPack.T5.F1c.S_15_83_1_1
import SqPack.T5.F1c.S_15_83_1_2
import SqPack.T5.F1c.S_15_83_1_3
import SqPack.T5.F1c.S_15_83_1_4
import SqPack.T5.F1c.S_15_83_1_5
import SqPack.T5.F1c.S_15_83_1_6
import SqPack.T5.F1c.S_15_83_1_7
import SqPack.T5.F1c.S_15_83_1_8
import SqPack.T5.F1c.S_15_83_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_15_83_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43515904,43646976,131072,327680⟩ : Box) := S_15_83_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43515904,43646976,327680,524288⟩ : Box) := S_15_83_1_1.good
theorem cut2 : split 'T' (⟨7864320,7995392,43515904,43646976,131072,524288⟩ : Box) = some ((⟨7864320,7995392,43515904,43646976,131072,327680⟩ : Box), (⟨7864320,7995392,43515904,43646976,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43515904,43646976,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43646976,43778048,131072,327680⟩ : Box) := S_15_83_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43646976,43778048,327680,524288⟩ : Box) := S_15_83_1_3.good
theorem cut5 : split 'T' (⟨7864320,7995392,43646976,43778048,131072,524288⟩ : Box) = some ((⟨7864320,7995392,43646976,43778048,131072,327680⟩ : Box), (⟨7864320,7995392,43646976,43778048,327680,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43646976,43778048,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨7864320,7995392,43515904,43778048,131072,524288⟩ : Box) = some ((⟨7864320,7995392,43515904,43646976,131072,524288⟩ : Box), (⟨7864320,7995392,43646976,43778048,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43515904,43778048,131072,524288⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,43515904,43778048,131072,524288⟩ : Box) := S_15_83_1_4.good
theorem cut8 : split 'X' (⟨7864320,8126464,43515904,43778048,131072,524288⟩ : Box) = some ((⟨7864320,7995392,43515904,43778048,131072,524288⟩ : Box), (⟨7995392,8126464,43515904,43778048,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,43515904,43778048,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43778048,43909120,131072,524288⟩ : Box) := S_15_83_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43909120,44040192,131072,327680⟩ : Box) := S_15_83_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43909120,44040192,327680,524288⟩ : Box) := S_15_83_1_7.good
theorem cut12 : split 'T' (⟨7864320,7995392,43909120,44040192,131072,524288⟩ : Box) = some ((⟨7864320,7995392,43909120,44040192,131072,327680⟩ : Box), (⟨7864320,7995392,43909120,44040192,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43909120,44040192,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨7864320,7995392,43778048,44040192,131072,524288⟩ : Box) = some ((⟨7864320,7995392,43778048,43909120,131072,524288⟩ : Box), (⟨7864320,7995392,43909120,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43778048,44040192,131072,524288⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,43778048,44040192,131072,524288⟩ : Box) := S_15_83_1_8.good
theorem cut15 : split 'X' (⟨7864320,8126464,43778048,44040192,131072,524288⟩ : Box) = some ((⟨7864320,7995392,43778048,44040192,131072,524288⟩ : Box), (⟨7995392,8126464,43778048,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,43778048,44040192,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨7864320,8126464,43515904,44040192,131072,524288⟩ : Box) = some ((⟨7864320,8126464,43515904,43778048,131072,524288⟩ : Box), (⟨7864320,8126464,43778048,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,43515904,44040192,131072,524288⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,43515904,44040192,131072,524288⟩ : Box) := S_15_83_1_9.good
theorem cut18 : split 'X' (⟨7864320,8388608,43515904,44040192,131072,524288⟩ : Box) = some ((⟨7864320,8126464,43515904,44040192,131072,524288⟩ : Box), (⟨8126464,8388608,43515904,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,43515904,44040192,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨7864320,8388608,43515904,44040192,131072,524288⟩ : Box) = rootBox 15 83 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 83 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1c.R_15_83_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_15_83_1
def rows : List Address := [(15,83,131072,524288)]
theorem paid : Paid rows := consPaid R_15_83_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_15_83_1
