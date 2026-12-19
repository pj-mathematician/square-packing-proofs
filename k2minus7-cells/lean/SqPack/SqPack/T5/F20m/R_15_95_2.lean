import SqPack.T5.F20m.S_15_95_2_0
import SqPack.T5.F20m.S_15_95_2_1
import SqPack.T5.F20m.S_15_95_2_2
import SqPack.T5.F20m.S_15_95_2_3
import SqPack.T5.F20m.S_15_95_2_4
import SqPack.T5.F20m.S_15_95_2_5
import SqPack.T5.F20m.S_15_95_2_6
import SqPack.T5.F20m.S_15_95_2_7
import SqPack.T5.F20m.S_15_95_2_8
import SqPack.T5.F20m.S_15_95_2_9
import SqPack.T5.F20m.S_15_95_2_10
import SqPack.T5.F20m.S_15_95_2_11
import SqPack.T5.F20m.S_15_95_2_12
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_15_95_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,7995392,49807360,50069504,524288,917504⟩ : Box) := S_15_95_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,49807360,49938432,524288,917504⟩ : Box) := S_15_95_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,49938432,50069504,524288,720896⟩ : Box) := S_15_95_2_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,49938432,50069504,720896,917504⟩ : Box) := S_15_95_2_3.good
theorem cut4 : split 'T' (⟨7995392,8126464,49938432,50069504,524288,917504⟩ : Box) = some ((⟨7995392,8126464,49938432,50069504,524288,720896⟩ : Box), (⟨7995392,8126464,49938432,50069504,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,49938432,50069504,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨7995392,8126464,49807360,50069504,524288,917504⟩ : Box) = some ((⟨7995392,8126464,49807360,49938432,524288,917504⟩ : Box), (⟨7995392,8126464,49938432,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨7864320,8126464,49807360,50069504,524288,917504⟩ : Box) = some ((⟨7864320,7995392,49807360,50069504,524288,917504⟩ : Box), (⟨7995392,8126464,49807360,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,49807360,50069504,917504,1310720⟩ : Box) := S_15_95_2_4.good
theorem cut8 : split 'T' (⟨7864320,8126464,49807360,50069504,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,49807360,50069504,524288,917504⟩ : Box), (⟨7864320,8126464,49807360,50069504,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,49807360,50069504,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,50069504,50331648,524288,917504⟩ : Box) := S_15_95_2_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,7995392,50069504,50331648,917504,1310720⟩ : Box) := S_15_95_2_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,50069504,50200576,917504,1114112⟩ : Box) := S_15_95_2_7.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,50069504,50200576,1114112,1310720⟩ : Box) := S_15_95_2_8.good
theorem cut13 : split 'T' (⟨7995392,8126464,50069504,50200576,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,50069504,50200576,917504,1114112⟩ : Box), (⟨7995392,8126464,50069504,50200576,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,50069504,50200576,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,50200576,50331648,917504,1310720⟩ : Box) := S_15_95_2_9.good
theorem cut15 : split 'Y' (⟨7995392,8126464,50069504,50331648,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,50069504,50200576,917504,1310720⟩ : Box), (⟨7995392,8126464,50200576,50331648,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,50069504,50331648,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨7864320,8126464,50069504,50331648,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,50069504,50331648,917504,1310720⟩ : Box), (⟨7995392,8126464,50069504,50331648,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,50069504,50331648,917504,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨7864320,8126464,50069504,50331648,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,50069504,50331648,524288,917504⟩ : Box), (⟨7864320,8126464,50069504,50331648,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,50069504,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'Y' (⟨7864320,8126464,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,49807360,50069504,524288,1310720⟩ : Box), (⟨7864320,8126464,50069504,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,49807360,50331648,524288,1310720⟩ : Box) := S_15_95_2_10.good
theorem cut20 : split 'X' (⟨7864320,8388608,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,49807360,50331648,524288,1310720⟩ : Box), (⟨8126464,8388608,49807360,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,49807360,50331648,1310720,2097152⟩ : Box) := S_15_95_2_11.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,49807360,50331648,1310720,2097152⟩ : Box) := S_15_95_2_12.good
theorem cut23 : split 'X' (⟨7864320,8388608,49807360,50331648,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,49807360,50331648,1310720,2097152⟩ : Box), (⟨8126464,8388608,49807360,50331648,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,49807360,50331648,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨7864320,8388608,49807360,50331648,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,49807360,50331648,524288,1310720⟩ : Box), (⟨7864320,8388608,49807360,50331648,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,49807360,50331648,524288,2097152⟩ : Box) := RootGood.of_split cut24 good20 good23

theorem top : (⟨7864320,8388608,49807360,50331648,524288,2097152⟩ : Box) = rootBox 15 95 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 15 95 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F20m.R_15_95_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_15_95_2
def rows : List Address := [(15,95,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_95_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_15_95_2
