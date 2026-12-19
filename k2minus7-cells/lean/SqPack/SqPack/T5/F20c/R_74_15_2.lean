import SqPack.T5.F20c.S_74_15_2_0
import SqPack.T5.F20c.S_74_15_2_1
import SqPack.T5.F20c.S_74_15_2_2
import SqPack.T5.F20c.S_74_15_2_3
import SqPack.T5.F20c.S_74_15_2_4
import SqPack.T5.F20c.S_74_15_2_5
import SqPack.T5.F20c.S_74_15_2_6
import SqPack.T5.F20c.S_74_15_2_7
import SqPack.T5.F20c.S_74_15_2_8
import SqPack.T5.F20c.S_74_15_2_9
import SqPack.T5.F20c.S_74_15_2_10
import SqPack.T5.F20c.S_74_15_2_11
import SqPack.T5.F20c.S_74_15_2_12
import SqPack.T5.F20c.S_74_15_2_13
import SqPack.T5.F20c.S_74_15_2_14
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_74_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,7864320,8126464,524288,917504⟩ : Box) := S_74_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,38928384,7864320,8126464,917504,1310720⟩ : Box) := S_74_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38928384,39059456,7864320,7995392,917504,1310720⟩ : Box) := S_74_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38928384,39059456,7995392,8126464,917504,1310720⟩ : Box) := S_74_15_2_3.good
theorem cut4 : split 'Y' (⟨38928384,39059456,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨38928384,39059456,7864320,7995392,917504,1310720⟩ : Box), (⟨38928384,39059456,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38928384,39059456,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨38797312,39059456,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨38797312,38928384,7864320,8126464,917504,1310720⟩ : Box), (⟨38928384,39059456,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨38797312,39059456,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,7864320,8126464,524288,917504⟩ : Box), (⟨38797312,39059456,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,8126464,8388608,524288,1310720⟩ : Box) := S_74_15_2_4.good
theorem cut8 : split 'Y' (⟨38797312,39059456,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,7864320,8126464,524288,1310720⟩ : Box), (⟨38797312,39059456,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39190528,7864320,7995392,524288,917504⟩ : Box) := S_74_15_2_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39124992,7995392,8126464,524288,720896⟩ : Box) := S_74_15_2_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39124992,39190528,7995392,8126464,524288,720896⟩ : Box) := S_74_15_2_7.good
theorem cut12 : split 'X' (⟨39059456,39190528,7995392,8126464,524288,720896⟩ : Box) = some ((⟨39059456,39124992,7995392,8126464,524288,720896⟩ : Box), (⟨39124992,39190528,7995392,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39190528,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39190528,7995392,8126464,720896,917504⟩ : Box) := S_74_15_2_8.good
theorem cut14 : split 'T' (⟨39059456,39190528,7995392,8126464,524288,917504⟩ : Box) = some ((⟨39059456,39190528,7995392,8126464,524288,720896⟩ : Box), (⟨39059456,39190528,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39190528,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨39059456,39190528,7864320,8126464,524288,917504⟩ : Box) = some ((⟨39059456,39190528,7864320,7995392,524288,917504⟩ : Box), (⟨39059456,39190528,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39190528,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39190528,39321600,7864320,8126464,524288,917504⟩ : Box) := S_74_15_2_9.good
theorem cut17 : split 'X' (⟨39059456,39321600,7864320,8126464,524288,917504⟩ : Box) = some ((⟨39059456,39190528,7864320,8126464,524288,917504⟩ : Box), (⟨39190528,39321600,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,7864320,8126464,917504,1310720⟩ : Box) := S_74_15_2_10.good
theorem cut19 : split 'T' (⟨39059456,39321600,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,7864320,8126464,524288,917504⟩ : Box), (⟨39059456,39321600,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,8126464,8388608,524288,1310720⟩ : Box) := S_74_15_2_11.good
theorem cut21 : split 'Y' (⟨39059456,39321600,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,7864320,8126464,524288,1310720⟩ : Box), (⟨39059456,39321600,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨38797312,39321600,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,7864320,8388608,524288,1310720⟩ : Box), (⟨39059456,39321600,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut22 good8 good21
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,7864320,8126464,1310720,2097152⟩ : Box) := S_74_15_2_12.good
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,8126464,8388608,1310720,2097152⟩ : Box) := S_74_15_2_13.good
theorem cut25 : split 'Y' (⟨38797312,39059456,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,7864320,8126464,1310720,2097152⟩ : Box), (⟨38797312,39059456,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,7864320,8388608,1310720,2097152⟩ : Box) := S_74_15_2_14.good
theorem cut27 : split 'X' (⟨38797312,39321600,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,7864320,8388608,1310720,2097152⟩ : Box), (⟨39059456,39321600,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨38797312,39321600,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,7864320,8388608,524288,1310720⟩ : Box), (⟨38797312,39321600,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut28 good22 good27

theorem top : (⟨38797312,39321600,7864320,8388608,524288,2097152⟩ : Box) = rootBox 74 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 74 15 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F20c.R_74_15_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_74_15_2
def rows : List Address := [(74,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_74_15_2
