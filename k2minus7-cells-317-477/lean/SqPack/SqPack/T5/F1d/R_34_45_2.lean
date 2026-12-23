import SqPack.T5.F1d.S_34_45_2_0
import SqPack.T5.F1d.S_34_45_2_1
import SqPack.T5.F1d.S_34_45_2_2
import SqPack.T5.F1d.S_34_45_2_3
import SqPack.T5.F1d.S_34_45_2_4
import SqPack.T5.F1d.S_34_45_2_5
import SqPack.T5.F1d.S_34_45_2_6
import SqPack.T5.F1d.S_34_45_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_34_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,23592960,24117248,524288,1310720⟩ : Box) := S_34_45_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,23592960,23855104,524288,917504⟩ : Box) := S_34_45_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,23592960,23855104,917504,1310720⟩ : Box) := S_34_45_2_2.good
theorem cut3 : split 'T' (⟨18087936,18350080,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨18087936,18350080,23592960,23855104,524288,917504⟩ : Box), (⟨18087936,18350080,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,23855104,24117248,524288,1310720⟩ : Box) := S_34_45_2_3.good
theorem cut5 : split 'Y' (⟨18087936,18350080,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨18087936,18350080,23592960,23855104,524288,1310720⟩ : Box), (⟨18087936,18350080,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨17825792,18350080,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨17825792,18087936,23592960,24117248,524288,1310720⟩ : Box), (⟨18087936,18350080,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,23592960,23855104,1310720,2097152⟩ : Box) := S_34_45_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,23855104,24117248,1310720,1703936⟩ : Box) := S_34_45_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,23855104,24117248,1703936,2097152⟩ : Box) := S_34_45_2_6.good
theorem cut10 : split 'T' (⟨17825792,18087936,23855104,24117248,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,23855104,24117248,1310720,1703936⟩ : Box), (⟨17825792,18087936,23855104,24117248,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,23855104,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨17825792,18087936,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,23592960,23855104,1310720,2097152⟩ : Box), (⟨17825792,18087936,23855104,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,23592960,24117248,1310720,2097152⟩ : Box) := S_34_45_2_7.good
theorem cut13 : split 'X' (⟨17825792,18350080,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,23592960,24117248,1310720,2097152⟩ : Box), (⟨18087936,18350080,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨17825792,18350080,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,23592960,24117248,524288,1310720⟩ : Box), (⟨17825792,18350080,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨17825792,18350080,23592960,24117248,524288,2097152⟩ : Box) = rootBox 34 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 45 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1d.R_34_45_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_34_45_2
def rows : List Address := [(34,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_34_45_2
