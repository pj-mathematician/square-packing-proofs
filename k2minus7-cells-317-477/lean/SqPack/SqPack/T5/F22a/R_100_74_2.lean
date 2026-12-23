import SqPack.T5.F22a.S_100_74_2_0
import SqPack.T5.F22a.S_100_74_2_1
import SqPack.T5.F22a.S_100_74_2_2
import SqPack.T5.F22a.S_100_74_2_3
import SqPack.T5.F22a.S_100_74_2_4
import SqPack.T5.F22a.S_100_74_2_5
import SqPack.T5.F22a.S_100_74_2_6
import SqPack.T5.F22a.S_100_74_2_7
import SqPack.T5.F22a.S_100_74_2_8
import SqPack.T5.F22a.S_100_74_2_9
import SqPack.T5.F22a.S_100_74_2_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_100_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,38797312,39059456,524288,1310720⟩ : Box) := S_100_74_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,39059456,39321600,524288,1310720⟩ : Box) := S_100_74_2_1.good
theorem cut2 : split 'Y' (⟨52428800,52690944,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,38797312,39059456,524288,1310720⟩ : Box), (⟨52428800,52690944,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,38797312,39321600,524288,1310720⟩ : Box) := S_100_74_2_2.good
theorem cut4 : split 'X' (⟨52428800,52953088,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,38797312,39321600,524288,1310720⟩ : Box), (⟨52690944,52953088,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,38797312,39059456,1310720,1703936⟩ : Box) := S_100_74_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,38797312,39059456,1310720,1703936⟩ : Box) := S_100_74_2_4.good
theorem cut7 : split 'X' (⟨52428800,52690944,38797312,39059456,1310720,1703936⟩ : Box) = some ((⟨52428800,52559872,38797312,39059456,1310720,1703936⟩ : Box), (⟨52559872,52690944,38797312,39059456,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,38797312,39059456,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,38797312,39059456,1703936,2097152⟩ : Box) := S_100_74_2_5.good
theorem cut9 : split 'T' (⟨52428800,52690944,38797312,39059456,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,38797312,39059456,1310720,1703936⟩ : Box), (⟨52428800,52690944,38797312,39059456,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,38797312,39059456,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,39059456,39321600,1310720,1703936⟩ : Box) := S_100_74_2_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,39059456,39190528,1310720,1703936⟩ : Box) := S_100_74_2_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,39190528,39321600,1310720,1703936⟩ : Box) := S_100_74_2_8.good
theorem cut13 : split 'Y' (⟨52559872,52690944,39059456,39321600,1310720,1703936⟩ : Box) = some ((⟨52559872,52690944,39059456,39190528,1310720,1703936⟩ : Box), (⟨52559872,52690944,39190528,39321600,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,39059456,39321600,1310720,1703936⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨52428800,52690944,39059456,39321600,1310720,1703936⟩ : Box) = some ((⟨52428800,52559872,39059456,39321600,1310720,1703936⟩ : Box), (⟨52559872,52690944,39059456,39321600,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,39059456,39321600,1310720,1703936⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,39059456,39321600,1703936,2097152⟩ : Box) := S_100_74_2_9.good
theorem cut16 : split 'T' (⟨52428800,52690944,39059456,39321600,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,39059456,39321600,1310720,1703936⟩ : Box), (⟨52428800,52690944,39059456,39321600,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,39059456,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨52428800,52690944,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,38797312,39059456,1310720,2097152⟩ : Box), (⟨52428800,52690944,39059456,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,38797312,39321600,1310720,2097152⟩ : Box) := S_100_74_2_10.good
theorem cut19 : split 'X' (⟨52428800,52953088,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,38797312,39321600,1310720,2097152⟩ : Box), (⟨52690944,52953088,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨52428800,52953088,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨52428800,52953088,38797312,39321600,524288,1310720⟩ : Box), (⟨52428800,52953088,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut20 good4 good19

theorem top : (⟨52428800,52953088,38797312,39321600,524288,2097152⟩ : Box) = rootBox 100 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 74 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F22a.R_100_74_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_100_74_2
def rows : List Address := [(100,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_100_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_100_74_2
