import SqPack.T5.F19k.S_74_35_2_0
import SqPack.T5.F19k.S_74_35_2_1
import SqPack.T5.F19k.S_74_35_2_2
import SqPack.T5.F19k.S_74_35_2_3
import SqPack.T5.F19k.S_74_35_2_4
import SqPack.T5.F19k.S_74_35_2_5
import SqPack.T5.F19k.S_74_35_2_6
import SqPack.T5.F19k.S_74_35_2_7
import SqPack.T5.F19k.S_74_35_2_8
import SqPack.T5.F19k.S_74_35_2_9
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_74_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,38928384,18350080,18612224,524288,917504⟩ : Box) := S_74_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38928384,39059456,18350080,18612224,524288,917504⟩ : Box) := S_74_35_2_1.good
theorem cut2 : split 'X' (⟨38797312,39059456,18350080,18612224,524288,917504⟩ : Box) = some ((⟨38797312,38928384,18350080,18612224,524288,917504⟩ : Box), (⟨38928384,39059456,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39059456,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39059456,18350080,18612224,917504,1310720⟩ : Box) := S_74_35_2_2.good
theorem cut4 : split 'T' (⟨38797312,39059456,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,18350080,18612224,524288,917504⟩ : Box), (⟨38797312,39059456,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39059456,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39059456,18612224,18874368,524288,1310720⟩ : Box) := S_74_35_2_3.good
theorem cut6 : split 'Y' (⟨38797312,39059456,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,18350080,18612224,524288,1310720⟩ : Box), (⟨38797312,39059456,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39059456,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39059456,39190528,18350080,18481152,524288,917504⟩ : Box) := S_74_35_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39059456,39190528,18481152,18612224,524288,917504⟩ : Box) := S_74_35_2_5.good
theorem cut9 : split 'Y' (⟨39059456,39190528,18350080,18612224,524288,917504⟩ : Box) = some ((⟨39059456,39190528,18350080,18481152,524288,917504⟩ : Box), (⟨39059456,39190528,18481152,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39059456,39190528,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39190528,39321600,18350080,18612224,524288,917504⟩ : Box) := S_74_35_2_6.good
theorem cut11 : split 'X' (⟨39059456,39321600,18350080,18612224,524288,917504⟩ : Box) = some ((⟨39059456,39190528,18350080,18612224,524288,917504⟩ : Box), (⟨39190528,39321600,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39059456,39321600,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39059456,39321600,18350080,18612224,917504,1310720⟩ : Box) := S_74_35_2_7.good
theorem cut13 : split 'T' (⟨39059456,39321600,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,18350080,18612224,524288,917504⟩ : Box), (⟨39059456,39321600,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39059456,39321600,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39059456,39321600,18612224,18874368,524288,1310720⟩ : Box) := S_74_35_2_8.good
theorem cut15 : split 'Y' (⟨39059456,39321600,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,18350080,18612224,524288,1310720⟩ : Box), (⟨39059456,39321600,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39059456,39321600,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨38797312,39321600,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,18350080,18874368,524288,1310720⟩ : Box), (⟨39059456,39321600,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,18350080,18874368,1310720,2097152⟩ : Box) := S_74_35_2_9.good
theorem cut18 : split 'T' (⟨38797312,39321600,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,18350080,18874368,524288,1310720⟩ : Box), (⟨38797312,39321600,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨38797312,39321600,18350080,18874368,524288,2097152⟩ : Box) = rootBox 74 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 74 35 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F19k.R_74_35_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_74_35_2
def rows : List Address := [(74,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_74_35_2
