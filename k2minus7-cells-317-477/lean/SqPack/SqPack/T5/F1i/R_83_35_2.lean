import SqPack.T5.F1i.S_83_35_2_0
import SqPack.T5.F1i.S_83_35_2_1
import SqPack.T5.F1i.S_83_35_2_2
import SqPack.T5.F1i.S_83_35_2_3
import SqPack.T5.F1i.S_83_35_2_4
import SqPack.T5.F1i.S_83_35_2_5
import SqPack.T5.F1i.S_83_35_2_6
import SqPack.T5.F1i.S_83_35_2_7
import SqPack.T5.F1i.S_83_35_2_8
import SqPack.T5.F1i.S_83_35_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_83_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,18350080,18612224,524288,1310720⟩ : Box) := S_83_35_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,18612224,18874368,524288,1310720⟩ : Box) := S_83_35_2_1.good
theorem cut2 : split 'Y' (⟨43515904,43778048,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,18350080,18612224,524288,1310720⟩ : Box), (⟨43515904,43778048,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,18350080,18612224,524288,917504⟩ : Box) := S_83_35_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,18350080,18481152,524288,917504⟩ : Box) := S_83_35_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,18481152,18612224,524288,720896⟩ : Box) := S_83_35_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,18481152,18612224,720896,917504⟩ : Box) := S_83_35_2_5.good
theorem cut7 : split 'T' (⟨43909120,44040192,18481152,18612224,524288,917504⟩ : Box) = some ((⟨43909120,44040192,18481152,18612224,524288,720896⟩ : Box), (⟨43909120,44040192,18481152,18612224,720896,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,18481152,18612224,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨43909120,44040192,18350080,18612224,524288,917504⟩ : Box) = some ((⟨43909120,44040192,18350080,18481152,524288,917504⟩ : Box), (⟨43909120,44040192,18481152,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨43778048,44040192,18350080,18612224,524288,917504⟩ : Box) = some ((⟨43778048,43909120,18350080,18612224,524288,917504⟩ : Box), (⟨43909120,44040192,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,18350080,18612224,917504,1310720⟩ : Box) := S_83_35_2_6.good
theorem cut11 : split 'T' (⟨43778048,44040192,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨43778048,44040192,18350080,18612224,524288,917504⟩ : Box), (⟨43778048,44040192,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,18612224,18874368,524288,1310720⟩ : Box) := S_83_35_2_7.good
theorem cut13 : split 'Y' (⟨43778048,44040192,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨43778048,44040192,18350080,18612224,524288,1310720⟩ : Box), (⟨43778048,44040192,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨43515904,44040192,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,18350080,18874368,524288,1310720⟩ : Box), (⟨43778048,44040192,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,18350080,18874368,1310720,2097152⟩ : Box) := S_83_35_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,18350080,18874368,1310720,2097152⟩ : Box) := S_83_35_2_9.good
theorem cut17 : split 'X' (⟨43515904,44040192,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨43515904,43778048,18350080,18874368,1310720,2097152⟩ : Box), (⟨43778048,44040192,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨43515904,44040192,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨43515904,44040192,18350080,18874368,524288,1310720⟩ : Box), (⟨43515904,44040192,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut18 good14 good17

theorem top : (⟨43515904,44040192,18350080,18874368,524288,2097152⟩ : Box) = rootBox 83 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 83 35 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1i.R_83_35_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_83_35_2
def rows : List Address := [(83,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_83_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_83_35_2
