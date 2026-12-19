import SqPack.T5.F21k.S_71_55_2_0
import SqPack.T5.F21k.S_71_55_2_1
import SqPack.T5.F21k.S_71_55_2_2
import SqPack.T5.F21k.S_71_55_2_3
import SqPack.T5.F21k.S_71_55_2_4
import SqPack.T5.F21k.S_71_55_2_5
import SqPack.T5.F21k.S_71_55_2_6
import SqPack.T5.F21k.S_71_55_2_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_71_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,28835840,29097984,524288,917504⟩ : Box) := S_71_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,28835840,29097984,917504,1310720⟩ : Box) := S_71_55_2_1.good
theorem cut2 : split 'T' (⟨37224448,37486592,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨37224448,37486592,28835840,29097984,524288,917504⟩ : Box), (⟨37224448,37486592,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,29097984,29360128,524288,1310720⟩ : Box) := S_71_55_2_2.good
theorem cut4 : split 'Y' (⟨37224448,37486592,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨37224448,37486592,28835840,29097984,524288,1310720⟩ : Box), (⟨37224448,37486592,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,28835840,29360128,524288,1310720⟩ : Box) := S_71_55_2_3.good
theorem cut6 : split 'X' (⟨37224448,37748736,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨37224448,37486592,28835840,29360128,524288,1310720⟩ : Box), (⟨37486592,37748736,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,28835840,29097984,1310720,1703936⟩ : Box) := S_71_55_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,28835840,29097984,1703936,2097152⟩ : Box) := S_71_55_2_5.good
theorem cut9 : split 'T' (⟨37224448,37486592,28835840,29097984,1310720,2097152⟩ : Box) = some ((⟨37224448,37486592,28835840,29097984,1310720,1703936⟩ : Box), (⟨37224448,37486592,28835840,29097984,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,28835840,29097984,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,29097984,29360128,1310720,2097152⟩ : Box) := S_71_55_2_6.good
theorem cut11 : split 'Y' (⟨37224448,37486592,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨37224448,37486592,28835840,29097984,1310720,2097152⟩ : Box), (⟨37224448,37486592,29097984,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,28835840,29360128,1310720,2097152⟩ : Box) := S_71_55_2_7.good
theorem cut13 : split 'X' (⟨37224448,37748736,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨37224448,37486592,28835840,29360128,1310720,2097152⟩ : Box), (⟨37486592,37748736,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨37224448,37748736,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨37224448,37748736,28835840,29360128,524288,1310720⟩ : Box), (⟨37224448,37748736,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨37224448,37748736,28835840,29360128,524288,2097152⟩ : Box) = rootBox 71 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 71 55 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F21k.R_71_55_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_71_55_2
def rows : List Address := [(71,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_71_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_71_55_2
