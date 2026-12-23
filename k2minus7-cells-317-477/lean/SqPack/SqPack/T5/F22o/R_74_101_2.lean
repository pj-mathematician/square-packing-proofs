import SqPack.T5.F22o.S_74_101_2_0
import SqPack.T5.F22o.S_74_101_2_1
import SqPack.T5.F22o.S_74_101_2_2
import SqPack.T5.F22o.S_74_101_2_3
import SqPack.T5.F22o.S_74_101_2_4
import SqPack.T5.F22o.S_74_101_2_5
import SqPack.T5.F22o.S_74_101_2_6
import SqPack.T5.F22o.S_74_101_2_7
import SqPack.T5.F22o.S_74_101_2_8
import SqPack.T5.F22o.S_74_101_2_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_74_101_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,52953088,53477376,524288,1310720⟩ : Box) := S_74_101_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,52953088,53215232,524288,917504⟩ : Box) := S_74_101_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39190528,52953088,53215232,917504,1310720⟩ : Box) := S_74_101_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39190528,39321600,52953088,53215232,917504,1310720⟩ : Box) := S_74_101_2_3.good
theorem cut4 : split 'X' (⟨39059456,39321600,52953088,53215232,917504,1310720⟩ : Box) = some ((⟨39059456,39190528,52953088,53215232,917504,1310720⟩ : Box), (⟨39190528,39321600,52953088,53215232,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,52953088,53215232,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨39059456,39321600,52953088,53215232,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,52953088,53215232,524288,917504⟩ : Box), (⟨39059456,39321600,52953088,53215232,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,52953088,53215232,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,53215232,53477376,524288,917504⟩ : Box) := S_74_101_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,53215232,53477376,917504,1310720⟩ : Box) := S_74_101_2_5.good
theorem cut8 : split 'T' (⟨39059456,39321600,53215232,53477376,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,53215232,53477376,524288,917504⟩ : Box), (⟨39059456,39321600,53215232,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,53215232,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨39059456,39321600,52953088,53477376,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,52953088,53215232,524288,1310720⟩ : Box), (⟨39059456,39321600,53215232,53477376,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,52953088,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨38797312,39321600,52953088,53477376,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,52953088,53477376,524288,1310720⟩ : Box), (⟨39059456,39321600,52953088,53477376,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,52953088,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,52953088,53477376,1310720,2097152⟩ : Box) := S_74_101_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,52953088,53215232,1310720,2097152⟩ : Box) := S_74_101_2_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,53215232,53477376,1310720,1703936⟩ : Box) := S_74_101_2_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,53215232,53477376,1703936,2097152⟩ : Box) := S_74_101_2_9.good
theorem cut15 : split 'T' (⟨39059456,39321600,53215232,53477376,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,53215232,53477376,1310720,1703936⟩ : Box), (⟨39059456,39321600,53215232,53477376,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,53215232,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨39059456,39321600,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,52953088,53215232,1310720,2097152⟩ : Box), (⟨39059456,39321600,53215232,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨38797312,39321600,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,52953088,53477376,1310720,2097152⟩ : Box), (⟨39059456,39321600,52953088,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨38797312,39321600,52953088,53477376,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,52953088,53477376,524288,1310720⟩ : Box), (⟨38797312,39321600,52953088,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,52953088,53477376,524288,2097152⟩ : Box) := RootGood.of_split cut18 good10 good17

theorem top : (⟨38797312,39321600,52953088,53477376,524288,2097152⟩ : Box) = rootBox 74 101 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 74 101 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F22o.R_74_101_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_74_101_2
def rows : List Address := [(74,101,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_101_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_74_101_2
