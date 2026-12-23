import SqPack.T5.F22s.S_103_55_2_0
import SqPack.T5.F22s.S_103_55_2_1
import SqPack.T5.F22s.S_103_55_2_2
import SqPack.T5.F22s.S_103_55_2_3
import SqPack.T5.F22s.S_103_55_2_4
import SqPack.T5.F22s.S_103_55_2_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_103_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54132736,28835840,29097984,524288,917504⟩ : Box) := S_103_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54132736,54263808,28835840,29097984,524288,917504⟩ : Box) := S_103_55_2_1.good
theorem cut2 : split 'X' (⟨54001664,54263808,28835840,29097984,524288,917504⟩ : Box) = some ((⟨54001664,54132736,28835840,29097984,524288,917504⟩ : Box), (⟨54132736,54263808,28835840,29097984,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,28835840,29097984,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,28835840,29097984,917504,1310720⟩ : Box) := S_103_55_2_2.good
theorem cut4 : split 'T' (⟨54001664,54263808,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨54001664,54263808,28835840,29097984,524288,917504⟩ : Box), (⟨54001664,54263808,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,29097984,29360128,524288,1310720⟩ : Box) := S_103_55_2_3.good
theorem cut6 : split 'Y' (⟨54001664,54263808,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨54001664,54263808,28835840,29097984,524288,1310720⟩ : Box), (⟨54001664,54263808,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,28835840,29360128,524288,1310720⟩ : Box) := S_103_55_2_4.good
theorem cut8 : split 'X' (⟨54001664,54525952,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨54001664,54263808,28835840,29360128,524288,1310720⟩ : Box), (⟨54263808,54525952,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,28835840,29360128,1310720,2097152⟩ : Box) := S_103_55_2_5.good
theorem cut10 : split 'T' (⟨54001664,54525952,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨54001664,54525952,28835840,29360128,524288,1310720⟩ : Box), (⟨54001664,54525952,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨54001664,54525952,28835840,29360128,524288,2097152⟩ : Box) = rootBox 103 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 103 55 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F22s.R_103_55_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_103_55_2
def rows : List Address := [(103,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_103_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_103_55_2
