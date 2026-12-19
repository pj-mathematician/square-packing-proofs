import SqPack.T5.F20d.S_96_15_2_0
import SqPack.T5.F20d.S_96_15_2_1
import SqPack.T5.F20d.S_96_15_2_2
import SqPack.T5.F20d.S_96_15_2_3
import SqPack.T5.F20d.S_96_15_2_4
import SqPack.T5.F20d.S_96_15_2_5
import SqPack.T5.F20d.S_96_15_2_6
import SqPack.T5.F20d.S_96_15_2_7
import SqPack.T5.F20d.S_96_15_2_8
import SqPack.T5.F20d.S_96_15_2_9
import SqPack.T5.F20d.S_96_15_2_10
import SqPack.T5.F20d.S_96_15_2_11
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_96_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50462720,7864320,8126464,524288,917504⟩ : Box) := S_96_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50462720,50593792,7864320,8126464,524288,917504⟩ : Box) := S_96_15_2_1.good
theorem cut2 : split 'X' (⟨50331648,50593792,7864320,8126464,524288,917504⟩ : Box) = some ((⟨50331648,50462720,7864320,8126464,524288,917504⟩ : Box), (⟨50462720,50593792,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50593792,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50593792,7864320,8126464,917504,1310720⟩ : Box) := S_96_15_2_2.good
theorem cut4 : split 'T' (⟨50331648,50593792,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨50331648,50593792,7864320,8126464,524288,917504⟩ : Box), (⟨50331648,50593792,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50593792,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50593792,8126464,8388608,524288,1310720⟩ : Box) := S_96_15_2_3.good
theorem cut6 : split 'Y' (⟨50331648,50593792,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨50331648,50593792,7864320,8126464,524288,1310720⟩ : Box), (⟨50331648,50593792,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50593792,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50724864,7864320,7995392,524288,917504⟩ : Box) := S_96_15_2_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50724864,7995392,8126464,524288,917504⟩ : Box) := S_96_15_2_5.good
theorem cut9 : split 'Y' (⟨50593792,50724864,7864320,8126464,524288,917504⟩ : Box) = some ((⟨50593792,50724864,7864320,7995392,524288,917504⟩ : Box), (⟨50593792,50724864,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50724864,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50724864,50855936,7864320,8126464,524288,917504⟩ : Box) := S_96_15_2_6.good
theorem cut11 : split 'X' (⟨50593792,50855936,7864320,8126464,524288,917504⟩ : Box) = some ((⟨50593792,50724864,7864320,8126464,524288,917504⟩ : Box), (⟨50724864,50855936,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,7864320,8126464,917504,1310720⟩ : Box) := S_96_15_2_7.good
theorem cut13 : split 'T' (⟨50593792,50855936,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨50593792,50855936,7864320,8126464,524288,917504⟩ : Box), (⟨50593792,50855936,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,8126464,8388608,524288,917504⟩ : Box) := S_96_15_2_8.good
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50724864,8126464,8388608,917504,1310720⟩ : Box) := S_96_15_2_9.good
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50724864,50855936,8126464,8388608,917504,1310720⟩ : Box) := S_96_15_2_10.good
theorem cut17 : split 'X' (⟨50593792,50855936,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨50593792,50724864,8126464,8388608,917504,1310720⟩ : Box), (⟨50724864,50855936,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨50593792,50855936,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨50593792,50855936,8126464,8388608,524288,917504⟩ : Box), (⟨50593792,50855936,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'Y' (⟨50593792,50855936,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨50593792,50855936,7864320,8126464,524288,1310720⟩ : Box), (⟨50593792,50855936,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'X' (⟨50331648,50855936,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨50331648,50593792,7864320,8388608,524288,1310720⟩ : Box), (⟨50593792,50855936,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50855936,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50855936,7864320,8388608,1310720,2097152⟩ : Box) := S_96_15_2_11.good
theorem cut22 : split 'T' (⟨50331648,50855936,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨50331648,50855936,7864320,8388608,524288,1310720⟩ : Box), (⟨50331648,50855936,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50855936,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨50331648,50855936,7864320,8388608,524288,2097152⟩ : Box) = rootBox 96 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 96 15 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F20d.R_96_15_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_96_15_2
def rows : List Address := [(96,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_96_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_96_15_2
