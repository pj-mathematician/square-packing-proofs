import SqPack.T5.F1f.S_35_79_2_0
import SqPack.T5.F1f.S_35_79_2_1
import SqPack.T5.F1f.S_35_79_2_2
import SqPack.T5.F1f.S_35_79_2_3
import SqPack.T5.F1f.S_35_79_2_4
import SqPack.T5.F1f.S_35_79_2_5
import SqPack.T5.F1f.S_35_79_2_6
import SqPack.T5.F1f.S_35_79_2_7
import SqPack.T5.F1f.S_35_79_2_8
import SqPack.T5.F1f.S_35_79_2_9
import SqPack.T5.F1f.S_35_79_2_10
import SqPack.T5.F1f.S_35_79_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_35_79_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41418752,41680896,524288,917504⟩ : Box) := S_35_79_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,41418752,41680896,917504,1310720⟩ : Box) := S_35_79_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,41418752,41680896,917504,1310720⟩ : Box) := S_35_79_2_2.good
theorem cut3 : split 'X' (⟨18350080,18612224,41418752,41680896,917504,1310720⟩ : Box) = some ((⟨18350080,18481152,41418752,41680896,917504,1310720⟩ : Box), (⟨18481152,18612224,41418752,41680896,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41418752,41680896,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨18350080,18612224,41418752,41680896,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,41418752,41680896,524288,917504⟩ : Box), (⟨18350080,18612224,41418752,41680896,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41418752,41680896,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41680896,41943040,524288,1310720⟩ : Box) := S_35_79_2_3.good
theorem cut6 : split 'Y' (⟨18350080,18612224,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,41418752,41680896,524288,1310720⟩ : Box), (⟨18350080,18612224,41680896,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,41418752,41943040,524288,1310720⟩ : Box) := S_35_79_2_4.good
theorem cut8 : split 'X' (⟨18350080,18874368,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,41418752,41943040,524288,1310720⟩ : Box), (⟨18612224,18874368,41418752,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41418752,41680896,1310720,1703936⟩ : Box) := S_35_79_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41418752,41680896,1703936,2097152⟩ : Box) := S_35_79_2_6.good
theorem cut11 : split 'T' (⟨18350080,18612224,41418752,41680896,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,41418752,41680896,1310720,1703936⟩ : Box), (⟨18350080,18612224,41418752,41680896,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41418752,41680896,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41680896,41943040,1310720,1703936⟩ : Box) := S_35_79_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,41680896,41811968,1703936,2097152⟩ : Box) := S_35_79_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,41811968,41943040,1703936,2097152⟩ : Box) := S_35_79_2_9.good
theorem cut15 : split 'Y' (⟨18350080,18481152,41680896,41943040,1703936,2097152⟩ : Box) = some ((⟨18350080,18481152,41680896,41811968,1703936,2097152⟩ : Box), (⟨18350080,18481152,41811968,41943040,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,41680896,41943040,1703936,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,41680896,41943040,1703936,2097152⟩ : Box) := S_35_79_2_10.good
theorem cut17 : split 'X' (⟨18350080,18612224,41680896,41943040,1703936,2097152⟩ : Box) = some ((⟨18350080,18481152,41680896,41943040,1703936,2097152⟩ : Box), (⟨18481152,18612224,41680896,41943040,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41680896,41943040,1703936,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨18350080,18612224,41680896,41943040,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,41680896,41943040,1310720,1703936⟩ : Box), (⟨18350080,18612224,41680896,41943040,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41680896,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'Y' (⟨18350080,18612224,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,41418752,41680896,1310720,2097152⟩ : Box), (⟨18350080,18612224,41680896,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,41418752,41943040,1310720,2097152⟩ : Box) := S_35_79_2_11.good
theorem cut21 : split 'X' (⟨18350080,18874368,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,41418752,41943040,1310720,2097152⟩ : Box), (⟨18612224,18874368,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨18350080,18874368,41418752,41943040,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,41418752,41943040,524288,1310720⟩ : Box), (⟨18350080,18874368,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,41418752,41943040,524288,2097152⟩ : Box) := RootGood.of_split cut22 good8 good21

theorem top : (⟨18350080,18874368,41418752,41943040,524288,2097152⟩ : Box) = rootBox 35 79 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 79 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1f.R_35_79_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_35_79_2
def rows : List Address := [(35,79,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_79_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_35_79_2
