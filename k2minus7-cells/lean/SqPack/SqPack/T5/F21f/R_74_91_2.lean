import SqPack.T5.F21f.S_74_91_2_0
import SqPack.T5.F21f.S_74_91_2_1
import SqPack.T5.F21f.S_74_91_2_2
import SqPack.T5.F21f.S_74_91_2_3
import SqPack.T5.F21f.S_74_91_2_4
import SqPack.T5.F21f.S_74_91_2_5
import SqPack.T5.F21f.S_74_91_2_6
import SqPack.T5.F21f.S_74_91_2_7
import SqPack.T5.F21f.S_74_91_2_8
import SqPack.T5.F21f.S_74_91_2_9
import SqPack.T5.F21f.S_74_91_2_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_74_91_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,47710208,48234496,524288,1310720⟩ : Box) := S_74_91_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47710208,47972352,524288,917504⟩ : Box) := S_74_91_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,47710208,47972352,917504,1310720⟩ : Box) := S_74_91_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,47710208,47972352,917504,1310720⟩ : Box) := S_74_91_2_3.good
theorem cut4 : split 'X' (⟨39059456,39321600,47710208,47972352,917504,1310720⟩ : Box) = some ((⟨39059456,39190528,47710208,47972352,917504,1310720⟩ : Box), (⟨39190528,39321600,47710208,47972352,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47710208,47972352,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨39059456,39321600,47710208,47972352,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,47710208,47972352,524288,917504⟩ : Box), (⟨39059456,39321600,47710208,47972352,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47710208,47972352,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47972352,48234496,524288,917504⟩ : Box) := S_74_91_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47972352,48234496,917504,1310720⟩ : Box) := S_74_91_2_5.good
theorem cut8 : split 'T' (⟨39059456,39321600,47972352,48234496,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,47972352,48234496,524288,917504⟩ : Box), (⟨39059456,39321600,47972352,48234496,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47972352,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨39059456,39321600,47710208,48234496,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,47710208,47972352,524288,1310720⟩ : Box), (⟨39059456,39321600,47972352,48234496,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47710208,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨38797312,39321600,47710208,48234496,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,47710208,48234496,524288,1310720⟩ : Box), (⟨39059456,39321600,47710208,48234496,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,47710208,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,47710208,48234496,1310720,2097152⟩ : Box) := S_74_91_2_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47710208,47972352,1310720,2097152⟩ : Box) := S_74_91_2_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,47972352,48234496,1310720,1703936⟩ : Box) := S_74_91_2_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,47972352,48234496,1310720,1703936⟩ : Box) := S_74_91_2_9.good
theorem cut15 : split 'X' (⟨39059456,39321600,47972352,48234496,1310720,1703936⟩ : Box) = some ((⟨39059456,39190528,47972352,48234496,1310720,1703936⟩ : Box), (⟨39190528,39321600,47972352,48234496,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47972352,48234496,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47972352,48234496,1703936,2097152⟩ : Box) := S_74_91_2_10.good
theorem cut17 : split 'T' (⟨39059456,39321600,47972352,48234496,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,47972352,48234496,1310720,1703936⟩ : Box), (⟨39059456,39321600,47972352,48234496,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47972352,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨39059456,39321600,47710208,48234496,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,47710208,47972352,1310720,2097152⟩ : Box), (⟨39059456,39321600,47972352,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,47710208,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨38797312,39321600,47710208,48234496,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,47710208,48234496,1310720,2097152⟩ : Box), (⟨39059456,39321600,47710208,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,47710208,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨38797312,39321600,47710208,48234496,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,47710208,48234496,524288,1310720⟩ : Box), (⟨38797312,39321600,47710208,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,47710208,48234496,524288,2097152⟩ : Box) := RootGood.of_split cut20 good10 good19

theorem top : (⟨38797312,39321600,47710208,48234496,524288,2097152⟩ : Box) = rootBox 74 91 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 74 91 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F21f.R_74_91_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_74_91_2
def rows : List Address := [(74,91,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_91_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_74_91_2
