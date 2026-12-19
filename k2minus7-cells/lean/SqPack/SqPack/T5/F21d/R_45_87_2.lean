import SqPack.T5.F21d.S_45_87_2_0
import SqPack.T5.F21d.S_45_87_2_1
import SqPack.T5.F21d.S_45_87_2_2
import SqPack.T5.F21d.S_45_87_2_3
import SqPack.T5.F21d.S_45_87_2_4
import SqPack.T5.F21d.S_45_87_2_5
import SqPack.T5.F21d.S_45_87_2_6
import SqPack.T5.F21d.S_45_87_2_7
import SqPack.T5.F21d.S_45_87_2_8
import SqPack.T5.F21d.S_45_87_2_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_45_87_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45613056,45875200,524288,917504⟩ : Box) := S_45_87_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45613056,45875200,917504,1310720⟩ : Box) := S_45_87_2_1.good
theorem cut2 : split 'T' (⟨23592960,23855104,45613056,45875200,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,45613056,45875200,524288,917504⟩ : Box), (⟨23592960,23855104,45613056,45875200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45613056,45875200,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45875200,46137344,524288,917504⟩ : Box) := S_45_87_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23724032,45875200,46137344,917504,1310720⟩ : Box) := S_45_87_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23724032,23855104,45875200,46137344,917504,1310720⟩ : Box) := S_45_87_2_4.good
theorem cut6 : split 'X' (⟨23592960,23855104,45875200,46137344,917504,1310720⟩ : Box) = some ((⟨23592960,23724032,45875200,46137344,917504,1310720⟩ : Box), (⟨23724032,23855104,45875200,46137344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45875200,46137344,917504,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨23592960,23855104,45875200,46137344,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,45875200,46137344,524288,917504⟩ : Box), (⟨23592960,23855104,45875200,46137344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45875200,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨23592960,23855104,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,45613056,45875200,524288,1310720⟩ : Box), (⟨23592960,23855104,45875200,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23855104,24117248,45613056,46137344,524288,1310720⟩ : Box) := S_45_87_2_5.good
theorem cut10 : split 'X' (⟨23592960,24117248,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,45613056,46137344,524288,1310720⟩ : Box), (⟨23855104,24117248,45613056,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,24117248,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45613056,45875200,1310720,2097152⟩ : Box) := S_45_87_2_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45875200,46137344,1310720,1703936⟩ : Box) := S_45_87_2_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45875200,46137344,1703936,2097152⟩ : Box) := S_45_87_2_8.good
theorem cut14 : split 'T' (⟨23592960,23855104,45875200,46137344,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,45875200,46137344,1310720,1703936⟩ : Box), (⟨23592960,23855104,45875200,46137344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45875200,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨23592960,23855104,45613056,46137344,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,45613056,45875200,1310720,2097152⟩ : Box), (⟨23592960,23855104,45875200,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,23855104,45613056,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23855104,24117248,45613056,46137344,1310720,2097152⟩ : Box) := S_45_87_2_9.good
theorem cut17 : split 'X' (⟨23592960,24117248,45613056,46137344,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,45613056,46137344,1310720,2097152⟩ : Box), (⟨23855104,24117248,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,24117248,45613056,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨23592960,24117248,45613056,46137344,524288,2097152⟩ : Box) = some ((⟨23592960,24117248,45613056,46137344,524288,1310720⟩ : Box), (⟨23592960,24117248,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23592960,24117248,45613056,46137344,524288,2097152⟩ : Box) := RootGood.of_split cut18 good10 good17

theorem top : (⟨23592960,24117248,45613056,46137344,524288,2097152⟩ : Box) = rootBox 45 87 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 45 87 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F21d.R_45_87_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_45_87_2
def rows : List Address := [(45,87,524288,2097152)]
theorem paid : Paid rows := consPaid R_45_87_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_45_87_2
