import SqPack.T5.F20l.S_25_55_2_0
import SqPack.T5.F20l.S_25_55_2_1
import SqPack.T5.F20l.S_25_55_2_2
import SqPack.T5.F20l.S_25_55_2_3
import SqPack.T5.F20l.S_25_55_2_4
import SqPack.T5.F20l.S_25_55_2_5
import SqPack.T5.F20l.S_25_55_2_6
import SqPack.T5.F20l.S_25_55_2_7
import SqPack.T5.F20l.S_25_55_2_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_25_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13238272,28835840,29097984,524288,917504⟩ : Box) := S_25_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13238272,13369344,28835840,29097984,524288,917504⟩ : Box) := S_25_55_2_1.good
theorem cut2 : split 'X' (⟨13107200,13369344,28835840,29097984,524288,917504⟩ : Box) = some ((⟨13107200,13238272,28835840,29097984,524288,917504⟩ : Box), (⟨13238272,13369344,28835840,29097984,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,28835840,29097984,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,28835840,29097984,917504,1310720⟩ : Box) := S_25_55_2_2.good
theorem cut4 : split 'T' (⟨13107200,13369344,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,28835840,29097984,524288,917504⟩ : Box), (⟨13107200,13369344,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,29097984,29360128,524288,1310720⟩ : Box) := S_25_55_2_3.good
theorem cut6 : split 'Y' (⟨13107200,13369344,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,28835840,29097984,524288,1310720⟩ : Box), (⟨13107200,13369344,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,28835840,29360128,524288,1310720⟩ : Box) := S_25_55_2_4.good
theorem cut8 : split 'X' (⟨13107200,13631488,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,28835840,29360128,524288,1310720⟩ : Box), (⟨13369344,13631488,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,28835840,29360128,1310720,2097152⟩ : Box) := S_25_55_2_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,28835840,29097984,1310720,2097152⟩ : Box) := S_25_55_2_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,29097984,29360128,1310720,1703936⟩ : Box) := S_25_55_2_7.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,29097984,29360128,1703936,2097152⟩ : Box) := S_25_55_2_8.good
theorem cut13 : split 'T' (⟨13369344,13631488,29097984,29360128,1310720,2097152⟩ : Box) = some ((⟨13369344,13631488,29097984,29360128,1310720,1703936⟩ : Box), (⟨13369344,13631488,29097984,29360128,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,29097984,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨13369344,13631488,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨13369344,13631488,28835840,29097984,1310720,2097152⟩ : Box), (⟨13369344,13631488,29097984,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨13107200,13631488,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,28835840,29360128,1310720,2097152⟩ : Box), (⟨13369344,13631488,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨13107200,13631488,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,28835840,29360128,524288,1310720⟩ : Box), (⟨13107200,13631488,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut16 good8 good15

theorem top : (⟨13107200,13631488,28835840,29360128,524288,2097152⟩ : Box) = rootBox 25 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 25 55 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F20l.R_25_55_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_25_55_2
def rows : List Address := [(25,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_25_55_2
