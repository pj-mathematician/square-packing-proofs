import SqPack.T5.F1g.S_35_69_2_0
import SqPack.T5.F1g.S_35_69_2_1
import SqPack.T5.F1g.S_35_69_2_2
import SqPack.T5.F1g.S_35_69_2_3
import SqPack.T5.F1g.S_35_69_2_4
import SqPack.T5.F1g.S_35_69_2_5
import SqPack.T5.F1g.S_35_69_2_6
import SqPack.T5.F1g.S_35_69_2_7
import SqPack.T5.F1g.S_35_69_2_8
import SqPack.T5.F1g.S_35_69_2_9
import SqPack.T5.F1g.S_35_69_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_35_69_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36175872,36438016,524288,917504⟩ : Box) := S_35_69_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,36175872,36306944,917504,1310720⟩ : Box) := S_35_69_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,36306944,36438016,917504,1114112⟩ : Box) := S_35_69_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,36306944,36438016,1114112,1310720⟩ : Box) := S_35_69_2_3.good
theorem cut4 : split 'T' (⟨18350080,18481152,36306944,36438016,917504,1310720⟩ : Box) = some ((⟨18350080,18481152,36306944,36438016,917504,1114112⟩ : Box), (⟨18350080,18481152,36306944,36438016,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,36306944,36438016,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨18350080,18481152,36175872,36438016,917504,1310720⟩ : Box) = some ((⟨18350080,18481152,36175872,36306944,917504,1310720⟩ : Box), (⟨18350080,18481152,36306944,36438016,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,36175872,36438016,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,36175872,36438016,917504,1310720⟩ : Box) := S_35_69_2_4.good
theorem cut7 : split 'X' (⟨18350080,18612224,36175872,36438016,917504,1310720⟩ : Box) = some ((⟨18350080,18481152,36175872,36438016,917504,1310720⟩ : Box), (⟨18481152,18612224,36175872,36438016,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36175872,36438016,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨18350080,18612224,36175872,36438016,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,36175872,36438016,524288,917504⟩ : Box), (⟨18350080,18612224,36175872,36438016,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36175872,36438016,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36438016,36700160,524288,1310720⟩ : Box) := S_35_69_2_5.good
theorem cut10 : split 'Y' (⟨18350080,18612224,36175872,36700160,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,36175872,36438016,524288,1310720⟩ : Box), (⟨18350080,18612224,36438016,36700160,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36175872,36700160,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,36175872,36700160,524288,1310720⟩ : Box) := S_35_69_2_6.good
theorem cut12 : split 'X' (⟨18350080,18874368,36175872,36700160,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,36175872,36700160,524288,1310720⟩ : Box), (⟨18612224,18874368,36175872,36700160,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,36175872,36700160,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36175872,36438016,1310720,2097152⟩ : Box) := S_35_69_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36438016,36700160,1310720,1703936⟩ : Box) := S_35_69_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36438016,36700160,1703936,2097152⟩ : Box) := S_35_69_2_9.good
theorem cut16 : split 'T' (⟨18350080,18612224,36438016,36700160,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,36438016,36700160,1310720,1703936⟩ : Box), (⟨18350080,18612224,36438016,36700160,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36438016,36700160,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨18350080,18612224,36175872,36700160,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,36175872,36438016,1310720,2097152⟩ : Box), (⟨18350080,18612224,36438016,36700160,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36175872,36700160,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,36175872,36700160,1310720,2097152⟩ : Box) := S_35_69_2_10.good
theorem cut19 : split 'X' (⟨18350080,18874368,36175872,36700160,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,36175872,36700160,1310720,2097152⟩ : Box), (⟨18612224,18874368,36175872,36700160,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,36175872,36700160,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨18350080,18874368,36175872,36700160,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,36175872,36700160,524288,1310720⟩ : Box), (⟨18350080,18874368,36175872,36700160,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,36175872,36700160,524288,2097152⟩ : Box) := RootGood.of_split cut20 good12 good19

theorem top : (⟨18350080,18874368,36175872,36700160,524288,2097152⟩ : Box) = rootBox 35 69 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 69 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1g.R_35_69_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_35_69_2
def rows : List Address := [(35,69,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_69_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_35_69_2
