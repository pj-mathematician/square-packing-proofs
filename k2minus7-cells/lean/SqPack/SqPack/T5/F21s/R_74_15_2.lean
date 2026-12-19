import SqPack.T5.F21s.S_74_15_2_0
import SqPack.T5.F21s.S_74_15_2_1
import SqPack.T5.F21s.S_74_15_2_2
import SqPack.T5.F21s.S_74_15_2_3
import SqPack.T5.F21s.S_74_15_2_4
import SqPack.T5.F21s.S_74_15_2_5
import SqPack.T5.F21s.S_74_15_2_6
import SqPack.T5.F21s.S_74_15_2_7
import SqPack.T5.F21s.S_74_15_2_8
import SqPack.T5.F21s.S_74_15_2_9
import SqPack.T5.F21s.S_74_15_2_10
import SqPack.T5.F21s.S_74_15_2_11
import SqPack.T5.F21s.S_74_15_2_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_74_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,7864320,8126464,524288,917504⟩ : Box) := S_74_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,38928384,7864320,8126464,917504,1310720⟩ : Box) := S_74_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38928384,39059456,7864320,8126464,917504,1310720⟩ : Box) := S_74_15_2_2.good
theorem cut3 : split 'X' (⟨38797312,39059456,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨38797312,38928384,7864320,8126464,917504,1310720⟩ : Box), (⟨38928384,39059456,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨38797312,39059456,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,7864320,8126464,524288,917504⟩ : Box), (⟨38797312,39059456,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,8126464,8388608,524288,1310720⟩ : Box) := S_74_15_2_3.good
theorem cut6 : split 'Y' (⟨38797312,39059456,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,7864320,8126464,524288,1310720⟩ : Box), (⟨38797312,39059456,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,7864320,7995392,524288,917504⟩ : Box) := S_74_15_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,7995392,8126464,524288,720896⟩ : Box) := S_74_15_2_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,7995392,8126464,720896,917504⟩ : Box) := S_74_15_2_6.good
theorem cut10 : split 'T' (⟨39059456,39190528,7995392,8126464,524288,917504⟩ : Box) = some ((⟨39059456,39190528,7995392,8126464,524288,720896⟩ : Box), (⟨39059456,39190528,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨39059456,39190528,7864320,8126464,524288,917504⟩ : Box) = some ((⟨39059456,39190528,7864320,7995392,524288,917504⟩ : Box), (⟨39059456,39190528,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,7864320,8126464,524288,917504⟩ : Box) := S_74_15_2_7.good
theorem cut13 : split 'X' (⟨39059456,39321600,7864320,8126464,524288,917504⟩ : Box) = some ((⟨39059456,39190528,7864320,8126464,524288,917504⟩ : Box), (⟨39190528,39321600,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,7864320,8126464,917504,1310720⟩ : Box) := S_74_15_2_8.good
theorem cut15 : split 'T' (⟨39059456,39321600,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,7864320,8126464,524288,917504⟩ : Box), (⟨39059456,39321600,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,8126464,8388608,524288,1310720⟩ : Box) := S_74_15_2_9.good
theorem cut17 : split 'Y' (⟨39059456,39321600,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,7864320,8126464,524288,1310720⟩ : Box), (⟨39059456,39321600,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨38797312,39321600,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,7864320,8388608,524288,1310720⟩ : Box), (⟨39059456,39321600,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,7864320,8126464,1310720,2097152⟩ : Box) := S_74_15_2_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,8126464,8388608,1310720,2097152⟩ : Box) := S_74_15_2_11.good
theorem cut21 : split 'Y' (⟨38797312,39059456,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,7864320,8126464,1310720,2097152⟩ : Box), (⟨38797312,39059456,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,7864320,8388608,1310720,2097152⟩ : Box) := S_74_15_2_12.good
theorem cut23 : split 'X' (⟨38797312,39321600,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,7864320,8388608,1310720,2097152⟩ : Box), (⟨39059456,39321600,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨38797312,39321600,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,7864320,8388608,524288,1310720⟩ : Box), (⟨38797312,39321600,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut24 good18 good23

theorem top : (⟨38797312,39321600,7864320,8388608,524288,2097152⟩ : Box) = rootBox 74 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 74 15 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F21s.R_74_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_74_15_2
def rows : List Address := [(74,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_74_15_2
