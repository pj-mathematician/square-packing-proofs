import SqPack.T5.F19f.S_45_88_2_0
import SqPack.T5.F19f.S_45_88_2_1
import SqPack.T5.F19f.S_45_88_2_2
import SqPack.T5.F19f.S_45_88_2_3
import SqPack.T5.F19f.S_45_88_2_4
import SqPack.T5.F19f.S_45_88_2_5
import SqPack.T5.F19f.S_45_88_2_6
import SqPack.T5.F19f.S_45_88_2_7
import SqPack.T5.F19f.S_45_88_2_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_45_88_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,23855104,46137344,46399488,524288,917504⟩ : Box) := S_45_88_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,23855104,46137344,46399488,917504,1310720⟩ : Box) := S_45_88_2_1.good
theorem cut2 : split 'T' (⟨23592960,23855104,46137344,46399488,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,46137344,46399488,524288,917504⟩ : Box), (⟨23592960,23855104,46137344,46399488,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,23855104,46137344,46399488,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,23855104,46399488,46661632,524288,1310720⟩ : Box) := S_45_88_2_2.good
theorem cut4 : split 'Y' (⟨23592960,23855104,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,46137344,46399488,524288,1310720⟩ : Box), (⟨23592960,23855104,46399488,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,23855104,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23855104,24117248,46137344,46661632,524288,1310720⟩ : Box) := S_45_88_2_3.good
theorem cut6 : split 'X' (⟨23592960,24117248,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,46137344,46661632,524288,1310720⟩ : Box), (⟨23855104,24117248,46137344,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,24117248,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,23855104,46137344,46399488,1310720,2097152⟩ : Box) := S_45_88_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,23724032,46399488,46661632,1310720,1703936⟩ : Box) := S_45_88_2_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23724032,23855104,46399488,46661632,1310720,1703936⟩ : Box) := S_45_88_2_6.good
theorem cut10 : split 'X' (⟨23592960,23855104,46399488,46661632,1310720,1703936⟩ : Box) = some ((⟨23592960,23724032,46399488,46661632,1310720,1703936⟩ : Box), (⟨23724032,23855104,46399488,46661632,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,23855104,46399488,46661632,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,23855104,46399488,46661632,1703936,2097152⟩ : Box) := S_45_88_2_7.good
theorem cut12 : split 'T' (⟨23592960,23855104,46399488,46661632,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,46399488,46661632,1310720,1703936⟩ : Box), (⟨23592960,23855104,46399488,46661632,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,23855104,46399488,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨23592960,23855104,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,46137344,46399488,1310720,2097152⟩ : Box), (⟨23592960,23855104,46399488,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,23855104,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23855104,24117248,46137344,46661632,1310720,2097152⟩ : Box) := S_45_88_2_8.good
theorem cut15 : split 'X' (⟨23592960,24117248,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,46137344,46661632,1310720,2097152⟩ : Box), (⟨23855104,24117248,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,24117248,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨23592960,24117248,46137344,46661632,524288,2097152⟩ : Box) = some ((⟨23592960,24117248,46137344,46661632,524288,1310720⟩ : Box), (⟨23592960,24117248,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23592960,24117248,46137344,46661632,524288,2097152⟩ : Box) := RootGood.of_split cut16 good6 good15

theorem top : (⟨23592960,24117248,46137344,46661632,524288,2097152⟩ : Box) = rootBox 45 88 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 45 88 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F19f.R_45_88_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_45_88_2
def rows : List Address := [(45,88,524288,2097152)]
theorem paid : Paid rows := consPaid R_45_88_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_45_88_2
