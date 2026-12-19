import SqPack.T5.F19f.S_59_74_2_0
import SqPack.T5.F19f.S_59_74_2_1
import SqPack.T5.F19f.S_59_74_2_2
import SqPack.T5.F19f.S_59_74_2_3
import SqPack.T5.F19f.S_59_74_2_4
import SqPack.T5.F19f.S_59_74_2_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_59_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,38797312,39059456,524288,1310720⟩ : Box) := S_59_74_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,39059456,39321600,524288,1310720⟩ : Box) := S_59_74_2_1.good
theorem cut2 : split 'Y' (⟨30932992,31195136,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨30932992,31195136,38797312,39059456,524288,1310720⟩ : Box), (⟨30932992,31195136,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,38797312,39059456,524288,1310720⟩ : Box) := S_59_74_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,39059456,39321600,524288,1310720⟩ : Box) := S_59_74_2_3.good
theorem cut5 : split 'Y' (⟨31195136,31457280,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨31195136,31457280,38797312,39059456,524288,1310720⟩ : Box), (⟨31195136,31457280,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨30932992,31457280,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨30932992,31195136,38797312,39321600,524288,1310720⟩ : Box), (⟨31195136,31457280,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31457280,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,38797312,39321600,1310720,2097152⟩ : Box) := S_59_74_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,38797312,39321600,1310720,2097152⟩ : Box) := S_59_74_2_5.good
theorem cut9 : split 'X' (⟨30932992,31457280,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨30932992,31195136,38797312,39321600,1310720,2097152⟩ : Box), (⟨31195136,31457280,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31457280,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨30932992,31457280,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨30932992,31457280,38797312,39321600,524288,1310720⟩ : Box), (⟨30932992,31457280,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31457280,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨30932992,31457280,38797312,39321600,524288,2097152⟩ : Box) = rootBox 59 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 59 74 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F19f.R_59_74_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_59_74_2
def rows : List Address := [(59,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_59_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_59_74_2
