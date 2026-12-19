import SqPack.T5.F20b.S_82_55_2_0
import SqPack.T5.F20b.S_82_55_2_1
import SqPack.T5.F20b.S_82_55_2_2
import SqPack.T5.F20b.S_82_55_2_3
import SqPack.T5.F20b.S_82_55_2_4
import SqPack.T5.F20b.S_82_55_2_5
import SqPack.T5.F20b.S_82_55_2_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_82_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42991616,43253760,28835840,29097984,524288,917504⟩ : Box) := S_82_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42991616,43253760,28835840,29097984,917504,1310720⟩ : Box) := S_82_55_2_1.good
theorem cut2 : split 'T' (⟨42991616,43253760,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,28835840,29097984,524288,917504⟩ : Box), (⟨42991616,43253760,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42991616,43253760,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42991616,43253760,29097984,29360128,524288,1310720⟩ : Box) := S_82_55_2_2.good
theorem cut4 : split 'Y' (⟨42991616,43253760,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,28835840,29097984,524288,1310720⟩ : Box), (⟨42991616,43253760,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42991616,43253760,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43253760,43515904,28835840,29097984,524288,917504⟩ : Box) := S_82_55_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43253760,43515904,28835840,29097984,917504,1310720⟩ : Box) := S_82_55_2_4.good
theorem cut7 : split 'T' (⟨43253760,43515904,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,28835840,29097984,524288,917504⟩ : Box), (⟨43253760,43515904,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43253760,43515904,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43253760,43515904,29097984,29360128,524288,1310720⟩ : Box) := S_82_55_2_5.good
theorem cut9 : split 'Y' (⟨43253760,43515904,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,28835840,29097984,524288,1310720⟩ : Box), (⟨43253760,43515904,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43253760,43515904,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨42991616,43515904,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,28835840,29360128,524288,1310720⟩ : Box), (⟨43253760,43515904,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42991616,43515904,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42991616,43515904,28835840,29360128,1310720,2097152⟩ : Box) := S_82_55_2_6.good
theorem cut12 : split 'T' (⟨42991616,43515904,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨42991616,43515904,28835840,29360128,524288,1310720⟩ : Box), (⟨42991616,43515904,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42991616,43515904,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨42991616,43515904,28835840,29360128,524288,2097152⟩ : Box) = rootBox 82 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 82 55 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F20b.R_82_55_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_82_55_2
def rows : List Address := [(82,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_82_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_82_55_2
