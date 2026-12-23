import SqPack.T5.F1a.S_25_83_2_0
import SqPack.T5.F1a.S_25_83_2_1
import SqPack.T5.F1a.S_25_83_2_2
import SqPack.T5.F1a.S_25_83_2_3
import SqPack.T5.F1a.S_25_83_2_4
import SqPack.T5.F1a.S_25_83_2_5
import SqPack.T5.F1a.S_25_83_2_6
import SqPack.T5.F1a.S_25_83_2_7
import SqPack.T5.F1a.S_25_83_2_8
import SqPack.T5.F1a.S_25_83_2_9
import SqPack.T5.F1a.S_25_83_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_25_83_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43515904,43778048,524288,917504⟩ : Box) := S_25_83_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,43515904,43646976,524288,917504⟩ : Box) := S_25_83_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,43646976,43778048,524288,720896⟩ : Box) := S_25_83_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,43646976,43778048,720896,917504⟩ : Box) := S_25_83_2_3.good
theorem cut4 : split 'T' (⟨13238272,13369344,43646976,43778048,524288,917504⟩ : Box) = some ((⟨13238272,13369344,43646976,43778048,524288,720896⟩ : Box), (⟨13238272,13369344,43646976,43778048,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,43646976,43778048,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨13238272,13369344,43515904,43778048,524288,917504⟩ : Box) = some ((⟨13238272,13369344,43515904,43646976,524288,917504⟩ : Box), (⟨13238272,13369344,43646976,43778048,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,43515904,43778048,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨13107200,13369344,43515904,43778048,524288,917504⟩ : Box) = some ((⟨13107200,13238272,43515904,43778048,524288,917504⟩ : Box), (⟨13238272,13369344,43515904,43778048,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,43515904,43778048,524288,917504⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,43515904,43778048,917504,1310720⟩ : Box) := S_25_83_2_4.good
theorem cut8 : split 'T' (⟨13107200,13369344,43515904,43778048,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,43515904,43778048,524288,917504⟩ : Box), (⟨13107200,13369344,43515904,43778048,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,43515904,43778048,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43778048,44040192,524288,917504⟩ : Box) := S_25_83_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,43778048,43909120,524288,917504⟩ : Box) := S_25_83_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,43909120,44040192,524288,917504⟩ : Box) := S_25_83_2_7.good
theorem cut12 : split 'Y' (⟨13238272,13369344,43778048,44040192,524288,917504⟩ : Box) = some ((⟨13238272,13369344,43778048,43909120,524288,917504⟩ : Box), (⟨13238272,13369344,43909120,44040192,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,43778048,44040192,524288,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨13107200,13369344,43778048,44040192,524288,917504⟩ : Box) = some ((⟨13107200,13238272,43778048,44040192,524288,917504⟩ : Box), (⟨13238272,13369344,43778048,44040192,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,43778048,44040192,524288,917504⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,43778048,44040192,917504,1310720⟩ : Box) := S_25_83_2_8.good
theorem cut15 : split 'T' (⟨13107200,13369344,43778048,44040192,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,43778048,44040192,524288,917504⟩ : Box), (⟨13107200,13369344,43778048,44040192,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,43778048,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨13107200,13369344,43515904,44040192,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,43515904,43778048,524288,1310720⟩ : Box), (⟨13107200,13369344,43778048,44040192,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,43515904,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,43515904,44040192,524288,1310720⟩ : Box) := S_25_83_2_9.good
theorem cut18 : split 'X' (⟨13107200,13631488,43515904,44040192,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,43515904,44040192,524288,1310720⟩ : Box), (⟨13369344,13631488,43515904,44040192,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,43515904,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,43515904,44040192,1310720,2097152⟩ : Box) := S_25_83_2_10.good
theorem cut20 : split 'T' (⟨13107200,13631488,43515904,44040192,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,43515904,44040192,524288,1310720⟩ : Box), (⟨13107200,13631488,43515904,44040192,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,43515904,44040192,524288,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨13107200,13631488,43515904,44040192,524288,2097152⟩ : Box) = rootBox 25 83 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 83 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1a.R_25_83_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_25_83_2
def rows : List Address := [(25,83,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_83_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_25_83_2
