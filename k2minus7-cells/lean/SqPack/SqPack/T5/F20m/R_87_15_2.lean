import SqPack.T5.F20m.S_87_15_2_0
import SqPack.T5.F20m.S_87_15_2_1
import SqPack.T5.F20m.S_87_15_2_2
import SqPack.T5.F20m.S_87_15_2_3
import SqPack.T5.F20m.S_87_15_2_4
import SqPack.T5.F20m.S_87_15_2_5
import SqPack.T5.F20m.S_87_15_2_6
import SqPack.T5.F20m.S_87_15_2_7
import SqPack.T5.F20m.S_87_15_2_8
import SqPack.T5.F20m.S_87_15_2_9
import SqPack.T5.F20m.S_87_15_2_10
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_87_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,7864320,8126464,524288,917504⟩ : Box) := S_87_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,7864320,8126464,917504,1310720⟩ : Box) := S_87_15_2_1.good
theorem cut2 : split 'T' (⟨45613056,45875200,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,7864320,8126464,524288,917504⟩ : Box), (⟨45613056,45875200,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,8126464,8388608,524288,1310720⟩ : Box) := S_87_15_2_2.good
theorem cut4 : split 'Y' (⟨45613056,45875200,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,7864320,8126464,524288,1310720⟩ : Box), (⟨45613056,45875200,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46006272,7864320,8126464,524288,917504⟩ : Box) := S_87_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46006272,46137344,7864320,8126464,524288,917504⟩ : Box) := S_87_15_2_4.good
theorem cut7 : split 'X' (⟨45875200,46137344,7864320,8126464,524288,917504⟩ : Box) = some ((⟨45875200,46006272,7864320,8126464,524288,917504⟩ : Box), (⟨46006272,46137344,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,7864320,8126464,917504,1310720⟩ : Box) := S_87_15_2_5.good
theorem cut9 : split 'T' (⟨45875200,46137344,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,7864320,8126464,524288,917504⟩ : Box), (⟨45875200,46137344,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,8126464,8388608,524288,917504⟩ : Box) := S_87_15_2_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46006272,8126464,8388608,917504,1310720⟩ : Box) := S_87_15_2_7.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46006272,46137344,8126464,8388608,917504,1310720⟩ : Box) := S_87_15_2_8.good
theorem cut13 : split 'X' (⟨45875200,46137344,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,8126464,8388608,917504,1310720⟩ : Box), (⟨46006272,46137344,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨45875200,46137344,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,8126464,8388608,524288,917504⟩ : Box), (⟨45875200,46137344,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'Y' (⟨45875200,46137344,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,7864320,8126464,524288,1310720⟩ : Box), (⟨45875200,46137344,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'X' (⟨45613056,46137344,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,7864320,8388608,524288,1310720⟩ : Box), (⟨45875200,46137344,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,46137344,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,7864320,8388608,1310720,2097152⟩ : Box) := S_87_15_2_9.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,7864320,8388608,1310720,2097152⟩ : Box) := S_87_15_2_10.good
theorem cut19 : split 'X' (⟨45613056,46137344,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨45613056,45875200,7864320,8388608,1310720,2097152⟩ : Box), (⟨45875200,46137344,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,46137344,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨45613056,46137344,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,7864320,8388608,524288,1310720⟩ : Box), (⟨45613056,46137344,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,46137344,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut20 good16 good19

theorem top : (⟨45613056,46137344,7864320,8388608,524288,2097152⟩ : Box) = rootBox 87 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 87 15 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F20m.R_87_15_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_87_15_2
def rows : List Address := [(87,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_87_15_2
