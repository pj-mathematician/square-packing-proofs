import SqPack.T5.F1i.S_35_77_2_0
import SqPack.T5.F1i.S_35_77_2_1
import SqPack.T5.F1i.S_35_77_2_2
import SqPack.T5.F1i.S_35_77_2_3
import SqPack.T5.F1i.S_35_77_2_4
import SqPack.T5.F1i.S_35_77_2_5
import SqPack.T5.F1i.S_35_77_2_6
import SqPack.T5.F1i.S_35_77_2_7
import SqPack.T5.F1i.S_35_77_2_8
import SqPack.T5.F1i.S_35_77_2_9
import SqPack.T5.F1i.S_35_77_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_35_77_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40370176,40632320,524288,917504⟩ : Box) := S_35_77_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40370176,40632320,917504,1310720⟩ : Box) := S_35_77_2_1.good
theorem cut2 : split 'T' (⟨18350080,18612224,40370176,40632320,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,40370176,40632320,524288,917504⟩ : Box), (⟨18350080,18612224,40370176,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40370176,40632320,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40632320,40894464,524288,1310720⟩ : Box) := S_35_77_2_2.good
theorem cut4 : split 'Y' (⟨18350080,18612224,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,40370176,40632320,524288,1310720⟩ : Box), (⟨18350080,18612224,40632320,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,40370176,40894464,524288,1310720⟩ : Box) := S_35_77_2_3.good
theorem cut6 : split 'X' (⟨18350080,18874368,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,40370176,40894464,524288,1310720⟩ : Box), (⟨18612224,18874368,40370176,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40370176,40632320,1310720,2097152⟩ : Box) := S_35_77_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,40632320,40894464,1310720,1703936⟩ : Box) := S_35_77_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,40632320,40763392,1310720,1703936⟩ : Box) := S_35_77_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,40763392,40894464,1310720,1703936⟩ : Box) := S_35_77_2_7.good
theorem cut11 : split 'Y' (⟨18481152,18612224,40632320,40894464,1310720,1703936⟩ : Box) = some ((⟨18481152,18612224,40632320,40763392,1310720,1703936⟩ : Box), (⟨18481152,18612224,40763392,40894464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,40632320,40894464,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨18350080,18612224,40632320,40894464,1310720,1703936⟩ : Box) = some ((⟨18350080,18481152,40632320,40894464,1310720,1703936⟩ : Box), (⟨18481152,18612224,40632320,40894464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40632320,40894464,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40632320,40894464,1703936,2097152⟩ : Box) := S_35_77_2_8.good
theorem cut14 : split 'T' (⟨18350080,18612224,40632320,40894464,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,40632320,40894464,1310720,1703936⟩ : Box), (⟨18350080,18612224,40632320,40894464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40632320,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨18350080,18612224,40370176,40894464,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,40370176,40632320,1310720,2097152⟩ : Box), (⟨18350080,18612224,40632320,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40370176,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,40370176,40632320,1310720,2097152⟩ : Box) := S_35_77_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,40632320,40894464,1310720,2097152⟩ : Box) := S_35_77_2_10.good
theorem cut18 : split 'Y' (⟨18612224,18874368,40370176,40894464,1310720,2097152⟩ : Box) = some ((⟨18612224,18874368,40370176,40632320,1310720,2097152⟩ : Box), (⟨18612224,18874368,40632320,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,40370176,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨18350080,18874368,40370176,40894464,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,40370176,40894464,1310720,2097152⟩ : Box), (⟨18612224,18874368,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,40370176,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨18350080,18874368,40370176,40894464,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,40370176,40894464,524288,1310720⟩ : Box), (⟨18350080,18874368,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,40370176,40894464,524288,2097152⟩ : Box) := RootGood.of_split cut20 good6 good19

theorem top : (⟨18350080,18874368,40370176,40894464,524288,2097152⟩ : Box) = rootBox 35 77 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 77 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1i.R_35_77_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_35_77_2
def rows : List Address := [(35,77,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_77_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_35_77_2
