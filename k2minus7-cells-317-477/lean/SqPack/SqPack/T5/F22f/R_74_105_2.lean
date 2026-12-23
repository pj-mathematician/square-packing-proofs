import SqPack.T5.F22f.S_74_105_2_0
import SqPack.T5.F22f.S_74_105_2_1
import SqPack.T5.F22f.S_74_105_2_2
import SqPack.T5.F22f.S_74_105_2_3
import SqPack.T5.F22f.S_74_105_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_74_105_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,55050240,55574528,524288,1310720⟩ : Box) := S_74_105_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,55050240,55312384,524288,917504⟩ : Box) := S_74_105_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,55050240,55312384,917504,1310720⟩ : Box) := S_74_105_2_2.good
theorem cut3 : split 'T' (⟨39059456,39321600,55050240,55312384,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,55050240,55312384,524288,917504⟩ : Box), (⟨39059456,39321600,55050240,55312384,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,55050240,55312384,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,55312384,55574528,524288,1310720⟩ : Box) := S_74_105_2_3.good
theorem cut5 : split 'Y' (⟨39059456,39321600,55050240,55574528,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,55050240,55312384,524288,1310720⟩ : Box), (⟨39059456,39321600,55312384,55574528,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,55050240,55574528,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨38797312,39321600,55050240,55574528,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,55050240,55574528,524288,1310720⟩ : Box), (⟨39059456,39321600,55050240,55574528,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,55050240,55574528,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,55050240,55574528,1310720,2097152⟩ : Box) := S_74_105_2_4.good
theorem cut8 : split 'T' (⟨38797312,39321600,55050240,55574528,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,55050240,55574528,524288,1310720⟩ : Box), (⟨38797312,39321600,55050240,55574528,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,55050240,55574528,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨38797312,39321600,55050240,55574528,524288,2097152⟩ : Box) = rootBox 74 105 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 74 105 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22f.R_74_105_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_74_105_2
def rows : List Address := [(74,105,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_105_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_74_105_2
