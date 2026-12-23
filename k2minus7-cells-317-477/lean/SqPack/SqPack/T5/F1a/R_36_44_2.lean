import SqPack.T5.F1a.S_36_44_2_0
import SqPack.T5.F1a.S_36_44_2_1
import SqPack.T5.F1a.S_36_44_2_2
import SqPack.T5.F1a.S_36_44_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_36_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,23068672,23592960,524288,1310720⟩ : Box) := S_36_44_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,23068672,23330816,524288,1310720⟩ : Box) := S_36_44_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,23330816,23592960,524288,1310720⟩ : Box) := S_36_44_2_2.good
theorem cut3 : split 'Y' (⟨19136512,19398656,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨19136512,19398656,23068672,23330816,524288,1310720⟩ : Box), (⟨19136512,19398656,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨18874368,19398656,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨18874368,19136512,23068672,23592960,524288,1310720⟩ : Box), (⟨19136512,19398656,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,23068672,23592960,1310720,2097152⟩ : Box) := S_36_44_2_3.good
theorem cut6 : split 'T' (⟨18874368,19398656,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨18874368,19398656,23068672,23592960,524288,1310720⟩ : Box), (⟨18874368,19398656,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨18874368,19398656,23068672,23592960,524288,2097152⟩ : Box) = rootBox 36 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 36 44 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1a.R_36_44_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_36_44_2
def rows : List Address := [(36,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_36_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_36_44_2
