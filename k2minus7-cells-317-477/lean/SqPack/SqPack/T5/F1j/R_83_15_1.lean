import SqPack.T5.F1j.S_83_15_1_0
import SqPack.T5.F1j.S_83_15_1_1
import SqPack.T5.F1j.S_83_15_1_2
import SqPack.T5.F1j.S_83_15_1_3
import SqPack.T5.F1j.S_83_15_1_4
import SqPack.T5.F1j.S_83_15_1_5
import SqPack.T5.F1j.S_83_15_1_6
import SqPack.T5.F1j.S_83_15_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_83_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,7864320,7995392,131072,327680⟩ : Box) := S_83_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,7864320,7995392,327680,524288⟩ : Box) := S_83_15_1_1.good
theorem cut2 : split 'T' (⟨43515904,43646976,7864320,7995392,131072,524288⟩ : Box) = some ((⟨43515904,43646976,7864320,7995392,131072,327680⟩ : Box), (⟨43515904,43646976,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,7995392,8126464,131072,524288⟩ : Box) := S_83_15_1_2.good
theorem cut4 : split 'Y' (⟨43515904,43646976,7864320,8126464,131072,524288⟩ : Box) = some ((⟨43515904,43646976,7864320,7995392,131072,524288⟩ : Box), (⟨43515904,43646976,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,7864320,8126464,131072,524288⟩ : Box) := S_83_15_1_3.good
theorem cut6 : split 'X' (⟨43515904,43778048,7864320,8126464,131072,524288⟩ : Box) = some ((⟨43515904,43646976,7864320,8126464,131072,524288⟩ : Box), (⟨43646976,43778048,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,8126464,8388608,131072,524288⟩ : Box) := S_83_15_1_4.good
theorem cut8 : split 'Y' (⟨43515904,43778048,7864320,8388608,131072,524288⟩ : Box) = some ((⟨43515904,43778048,7864320,8126464,131072,524288⟩ : Box), (⟨43515904,43778048,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,7864320,8126464,131072,524288⟩ : Box) := S_83_15_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,7864320,8126464,131072,524288⟩ : Box) := S_83_15_1_6.good
theorem cut11 : split 'X' (⟨43778048,44040192,7864320,8126464,131072,524288⟩ : Box) = some ((⟨43778048,43909120,7864320,8126464,131072,524288⟩ : Box), (⟨43909120,44040192,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,8126464,8388608,131072,524288⟩ : Box) := S_83_15_1_7.good
theorem cut13 : split 'Y' (⟨43778048,44040192,7864320,8388608,131072,524288⟩ : Box) = some ((⟨43778048,44040192,7864320,8126464,131072,524288⟩ : Box), (⟨43778048,44040192,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨43515904,44040192,7864320,8388608,131072,524288⟩ : Box) = some ((⟨43515904,43778048,7864320,8388608,131072,524288⟩ : Box), (⟨43778048,44040192,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨43515904,44040192,7864320,8388608,131072,524288⟩ : Box) = rootBox 83 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 83 15 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1j.R_83_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_83_15_1
def rows : List Address := [(83,15,131072,524288)]
theorem paid : Paid rows := consPaid R_83_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_83_15_1
