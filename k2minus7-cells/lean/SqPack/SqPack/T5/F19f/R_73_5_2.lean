import SqPack.T5.F19f.S_73_5_2_0
import SqPack.T5.F19f.S_73_5_2_1
import SqPack.T5.F19f.S_73_5_2_2
import SqPack.T5.F19f.S_73_5_2_3
import SqPack.T5.F19f.S_73_5_2_4
import SqPack.T5.F19f.S_73_5_2_5
import SqPack.T5.F19f.S_73_5_2_6
import SqPack.T5.F19f.S_73_5_2_7
import SqPack.T5.F19f.S_73_5_2_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_73_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38404096,2621440,2883584,524288,917504⟩ : Box) := S_73_5_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38404096,38535168,2621440,2883584,524288,917504⟩ : Box) := S_73_5_2_1.good
theorem cut2 : split 'X' (⟨38273024,38535168,2621440,2883584,524288,917504⟩ : Box) = some ((⟨38273024,38404096,2621440,2883584,524288,917504⟩ : Box), (⟨38404096,38535168,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,2621440,2883584,917504,1310720⟩ : Box) := S_73_5_2_2.good
theorem cut4 : split 'T' (⟨38273024,38535168,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,2621440,2883584,524288,917504⟩ : Box), (⟨38273024,38535168,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,2883584,3145728,524288,1310720⟩ : Box) := S_73_5_2_3.good
theorem cut6 : split 'Y' (⟨38273024,38535168,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,2621440,2883584,524288,1310720⟩ : Box), (⟨38273024,38535168,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38666240,2621440,2883584,524288,917504⟩ : Box) := S_73_5_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38666240,38797312,2621440,2883584,524288,917504⟩ : Box) := S_73_5_2_5.good
theorem cut9 : split 'X' (⟨38535168,38797312,2621440,2883584,524288,917504⟩ : Box) = some ((⟨38535168,38666240,2621440,2883584,524288,917504⟩ : Box), (⟨38666240,38797312,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,2621440,2883584,917504,1310720⟩ : Box) := S_73_5_2_6.good
theorem cut11 : split 'T' (⟨38535168,38797312,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨38535168,38797312,2621440,2883584,524288,917504⟩ : Box), (⟨38535168,38797312,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,2883584,3145728,524288,1310720⟩ : Box) := S_73_5_2_7.good
theorem cut13 : split 'Y' (⟨38535168,38797312,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨38535168,38797312,2621440,2883584,524288,1310720⟩ : Box), (⟨38535168,38797312,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨38273024,38797312,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,2621440,3145728,524288,1310720⟩ : Box), (⟨38535168,38797312,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,2621440,3145728,1310720,2097152⟩ : Box) := S_73_5_2_8.good
theorem cut16 : split 'T' (⟨38273024,38797312,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨38273024,38797312,2621440,3145728,524288,1310720⟩ : Box), (⟨38273024,38797312,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨38273024,38797312,2621440,3145728,524288,2097152⟩ : Box) = rootBox 73 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 73 5 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F19f.R_73_5_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_73_5_2
def rows : List Address := [(73,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_73_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_73_5_2
