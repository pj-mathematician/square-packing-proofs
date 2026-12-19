import SqPack.T5.F19i.S_35_78_2_0
import SqPack.T5.F19i.S_35_78_2_1
import SqPack.T5.F19i.S_35_78_2_2
import SqPack.T5.F19i.S_35_78_2_3
import SqPack.T5.F19i.S_35_78_2_4
import SqPack.T5.F19i.S_35_78_2_5
import SqPack.T5.F19i.S_35_78_2_6
import SqPack.T5.F19i.S_35_78_2_7
import SqPack.T5.F19i.S_35_78_2_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_35_78_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,40894464,41156608,524288,917504⟩ : Box) := S_35_78_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18481152,40894464,41156608,917504,1310720⟩ : Box) := S_35_78_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18481152,18612224,40894464,41025536,917504,1310720⟩ : Box) := S_35_78_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18481152,18612224,41025536,41156608,917504,1310720⟩ : Box) := S_35_78_2_3.good
theorem cut4 : split 'Y' (⟨18481152,18612224,40894464,41156608,917504,1310720⟩ : Box) = some ((⟨18481152,18612224,40894464,41025536,917504,1310720⟩ : Box), (⟨18481152,18612224,41025536,41156608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18481152,18612224,40894464,41156608,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨18350080,18612224,40894464,41156608,917504,1310720⟩ : Box) = some ((⟨18350080,18481152,40894464,41156608,917504,1310720⟩ : Box), (⟨18481152,18612224,40894464,41156608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,40894464,41156608,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨18350080,18612224,40894464,41156608,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,40894464,41156608,524288,917504⟩ : Box), (⟨18350080,18612224,40894464,41156608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,40894464,41156608,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,41156608,41418752,524288,1310720⟩ : Box) := S_35_78_2_4.good
theorem cut8 : split 'Y' (⟨18350080,18612224,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,40894464,41156608,524288,1310720⟩ : Box), (⟨18350080,18612224,41156608,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,40894464,41418752,524288,1310720⟩ : Box) := S_35_78_2_5.good
theorem cut10 : split 'X' (⟨18350080,18874368,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,40894464,41418752,524288,1310720⟩ : Box), (⟨18612224,18874368,40894464,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,40894464,41156608,1310720,2097152⟩ : Box) := S_35_78_2_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,41156608,41418752,1310720,2097152⟩ : Box) := S_35_78_2_7.good
theorem cut13 : split 'Y' (⟨18350080,18612224,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,40894464,41156608,1310720,2097152⟩ : Box), (⟨18350080,18612224,41156608,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,40894464,41418752,1310720,2097152⟩ : Box) := S_35_78_2_8.good
theorem cut15 : split 'X' (⟨18350080,18874368,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,40894464,41418752,1310720,2097152⟩ : Box), (⟨18612224,18874368,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨18350080,18874368,40894464,41418752,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,40894464,41418752,524288,1310720⟩ : Box), (⟨18350080,18874368,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,40894464,41418752,524288,2097152⟩ : Box) := RootGood.of_split cut16 good10 good15

theorem top : (⟨18350080,18874368,40894464,41418752,524288,2097152⟩ : Box) = rootBox 35 78 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 35 78 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F19i.R_35_78_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_35_78_2
def rows : List Address := [(35,78,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_78_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_35_78_2
