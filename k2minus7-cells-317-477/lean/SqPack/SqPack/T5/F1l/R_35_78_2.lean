import SqPack.T5.F1l.S_35_78_2_0
import SqPack.T5.F1l.S_35_78_2_1
import SqPack.T5.F1l.S_35_78_2_2
import SqPack.T5.F1l.S_35_78_2_3
import SqPack.T5.F1l.S_35_78_2_4
import SqPack.T5.F1l.S_35_78_2_5
import SqPack.T5.F1l.S_35_78_2_6
import SqPack.T5.F1l.S_35_78_2_7
import SqPack.T5.F1l.S_35_78_2_8
import SqPack.T5.F1l.S_35_78_2_9
import SqPack.T5.F1l.S_35_78_2_10
import SqPack.T5.F1l.S_35_78_2_11
import SqPack.T5.F1l.S_35_78_2_12
import SqPack.T5.F1l.S_35_78_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_35_78_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40894464,41156608,524288,917504⟩ : Box) := S_35_78_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,40894464,41156608,917504,1310720⟩ : Box) := S_35_78_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,40894464,41025536,917504,1310720⟩ : Box) := S_35_78_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,41025536,41156608,917504,1114112⟩ : Box) := S_35_78_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,41025536,41156608,1114112,1310720⟩ : Box) := S_35_78_2_4.good
theorem cut5 : split 'T' (⟨18481152,18612224,41025536,41156608,917504,1310720⟩ : Box) = some ((⟨18481152,18612224,41025536,41156608,917504,1114112⟩ : Box), (⟨18481152,18612224,41025536,41156608,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,41025536,41156608,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨18481152,18612224,40894464,41156608,917504,1310720⟩ : Box) = some ((⟨18481152,18612224,40894464,41025536,917504,1310720⟩ : Box), (⟨18481152,18612224,41025536,41156608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,40894464,41156608,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨18350080,18612224,40894464,41156608,917504,1310720⟩ : Box) = some ((⟨18350080,18481152,40894464,41156608,917504,1310720⟩ : Box), (⟨18481152,18612224,40894464,41156608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40894464,41156608,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨18350080,18612224,40894464,41156608,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,40894464,41156608,524288,917504⟩ : Box), (⟨18350080,18612224,40894464,41156608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40894464,41156608,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41156608,41418752,524288,917504⟩ : Box) := S_35_78_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41156608,41418752,917504,1310720⟩ : Box) := S_35_78_2_6.good
theorem cut11 : split 'T' (⟨18350080,18612224,41156608,41418752,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,41156608,41418752,524288,917504⟩ : Box), (⟨18350080,18612224,41156608,41418752,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41156608,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨18350080,18612224,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,40894464,41156608,524288,1310720⟩ : Box), (⟨18350080,18612224,41156608,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,40894464,41418752,524288,1310720⟩ : Box) := S_35_78_2_7.good
theorem cut14 : split 'X' (⟨18350080,18874368,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,40894464,41418752,524288,1310720⟩ : Box), (⟨18612224,18874368,40894464,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40894464,41156608,1310720,2097152⟩ : Box) := S_35_78_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,41156608,41418752,1310720,1703936⟩ : Box) := S_35_78_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,41156608,41287680,1310720,1703936⟩ : Box) := S_35_78_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,41287680,41418752,1310720,1703936⟩ : Box) := S_35_78_2_11.good
theorem cut19 : split 'Y' (⟨18481152,18612224,41156608,41418752,1310720,1703936⟩ : Box) = some ((⟨18481152,18612224,41156608,41287680,1310720,1703936⟩ : Box), (⟨18481152,18612224,41287680,41418752,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,41156608,41418752,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨18350080,18612224,41156608,41418752,1310720,1703936⟩ : Box) = some ((⟨18350080,18481152,41156608,41418752,1310720,1703936⟩ : Box), (⟨18481152,18612224,41156608,41418752,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41156608,41418752,1310720,1703936⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41156608,41418752,1703936,2097152⟩ : Box) := S_35_78_2_12.good
theorem cut22 : split 'T' (⟨18350080,18612224,41156608,41418752,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,41156608,41418752,1310720,1703936⟩ : Box), (⟨18350080,18612224,41156608,41418752,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,41156608,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨18350080,18612224,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,40894464,41156608,1310720,2097152⟩ : Box), (⟨18350080,18612224,41156608,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,40894464,41418752,1310720,2097152⟩ : Box) := S_35_78_2_13.good
theorem cut25 : split 'X' (⟨18350080,18874368,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,40894464,41418752,1310720,2097152⟩ : Box), (⟨18612224,18874368,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨18350080,18874368,40894464,41418752,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,40894464,41418752,524288,1310720⟩ : Box), (⟨18350080,18874368,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,40894464,41418752,524288,2097152⟩ : Box) := RootGood.of_split cut26 good14 good25

theorem top : (⟨18350080,18874368,40894464,41418752,524288,2097152⟩ : Box) = rootBox 35 78 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 78 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1l.R_35_78_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_35_78_2
def rows : List Address := [(35,78,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_78_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_35_78_2
