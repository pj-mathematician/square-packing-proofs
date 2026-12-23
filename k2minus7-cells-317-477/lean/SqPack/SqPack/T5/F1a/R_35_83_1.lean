import SqPack.T5.F1a.S_35_83_1_0
import SqPack.T5.F1a.S_35_83_1_1
import SqPack.T5.F1a.S_35_83_1_2
import SqPack.T5.F1a.S_35_83_1_3
import SqPack.T5.F1a.S_35_83_1_4
import SqPack.T5.F1a.S_35_83_1_5
import SqPack.T5.F1a.S_35_83_1_6
import SqPack.T5.F1a.S_35_83_1_7
import SqPack.T5.F1a.S_35_83_1_8
import SqPack.T5.F1a.S_35_83_1_9
import SqPack.T5.F1a.S_35_83_1_10
import SqPack.T5.F1a.S_35_83_1_11
import SqPack.T5.F1a.S_35_83_1_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_35_83_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43515904,43646976,131072,524288⟩ : Box) := S_35_83_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43646976,43778048,131072,327680⟩ : Box) := S_35_83_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43646976,43778048,327680,524288⟩ : Box) := S_35_83_1_2.good
theorem cut3 : split 'T' (⟨18350080,18481152,43646976,43778048,131072,524288⟩ : Box) = some ((⟨18350080,18481152,43646976,43778048,131072,327680⟩ : Box), (⟨18350080,18481152,43646976,43778048,327680,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43646976,43778048,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨18350080,18481152,43515904,43778048,131072,524288⟩ : Box) = some ((⟨18350080,18481152,43515904,43646976,131072,524288⟩ : Box), (⟨18350080,18481152,43646976,43778048,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43515904,43778048,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,43515904,43778048,131072,524288⟩ : Box) := S_35_83_1_3.good
theorem cut6 : split 'X' (⟨18350080,18612224,43515904,43778048,131072,524288⟩ : Box) = some ((⟨18350080,18481152,43515904,43778048,131072,524288⟩ : Box), (⟨18481152,18612224,43515904,43778048,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,43515904,43778048,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,43778048,43909120,131072,327680⟩ : Box) := S_35_83_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18415616,18481152,43778048,43909120,131072,327680⟩ : Box) := S_35_83_1_5.good
theorem cut9 : split 'X' (⟨18350080,18481152,43778048,43909120,131072,327680⟩ : Box) = some ((⟨18350080,18415616,43778048,43909120,131072,327680⟩ : Box), (⟨18415616,18481152,43778048,43909120,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43778048,43909120,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43778048,43909120,327680,524288⟩ : Box) := S_35_83_1_6.good
theorem cut11 : split 'T' (⟨18350080,18481152,43778048,43909120,131072,524288⟩ : Box) = some ((⟨18350080,18481152,43778048,43909120,131072,327680⟩ : Box), (⟨18350080,18481152,43778048,43909120,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43778048,43909120,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,43909120,43974656,131072,327680⟩ : Box) := S_35_83_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,43974656,44040192,131072,327680⟩ : Box) := S_35_83_1_8.good
theorem cut14 : split 'Y' (⟨18350080,18415616,43909120,44040192,131072,327680⟩ : Box) = some ((⟨18350080,18415616,43909120,43974656,131072,327680⟩ : Box), (⟨18350080,18415616,43974656,44040192,131072,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,43909120,44040192,131072,327680⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18415616,18481152,43909120,44040192,131072,327680⟩ : Box) := S_35_83_1_9.good
theorem cut16 : split 'X' (⟨18350080,18481152,43909120,44040192,131072,327680⟩ : Box) = some ((⟨18350080,18415616,43909120,44040192,131072,327680⟩ : Box), (⟨18415616,18481152,43909120,44040192,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43909120,44040192,131072,327680⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43909120,44040192,327680,524288⟩ : Box) := S_35_83_1_10.good
theorem cut18 : split 'T' (⟨18350080,18481152,43909120,44040192,131072,524288⟩ : Box) = some ((⟨18350080,18481152,43909120,44040192,131072,327680⟩ : Box), (⟨18350080,18481152,43909120,44040192,327680,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43909120,44040192,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨18350080,18481152,43778048,44040192,131072,524288⟩ : Box) = some ((⟨18350080,18481152,43778048,43909120,131072,524288⟩ : Box), (⟨18350080,18481152,43909120,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,43778048,44040192,131072,524288⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,43778048,44040192,131072,524288⟩ : Box) := S_35_83_1_11.good
theorem cut21 : split 'X' (⟨18350080,18612224,43778048,44040192,131072,524288⟩ : Box) = some ((⟨18350080,18481152,43778048,44040192,131072,524288⟩ : Box), (⟨18481152,18612224,43778048,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,43778048,44040192,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨18350080,18612224,43515904,44040192,131072,524288⟩ : Box) = some ((⟨18350080,18612224,43515904,43778048,131072,524288⟩ : Box), (⟨18350080,18612224,43778048,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,43515904,44040192,131072,524288⟩ : Box) := RootGood.of_split cut22 good6 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,43515904,44040192,131072,524288⟩ : Box) := S_35_83_1_12.good
theorem cut24 : split 'X' (⟨18350080,18874368,43515904,44040192,131072,524288⟩ : Box) = some ((⟨18350080,18612224,43515904,44040192,131072,524288⟩ : Box), (⟨18612224,18874368,43515904,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,43515904,44040192,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨18350080,18874368,43515904,44040192,131072,524288⟩ : Box) = rootBox 35 83 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 83 131072 524288) := top ▸ good24

#print axioms good

end SqPack.T5.F1a.R_35_83_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_35_83_1
def rows : List Address := [(35,83,131072,524288)]
theorem paid : Paid rows := consPaid R_35_83_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_35_83_1
