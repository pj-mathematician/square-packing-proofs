import SqPack.T5.F1k.S_47_44_3_0
import SqPack.T5.F1k.S_47_44_3_1
import SqPack.T5.F1k.S_47_44_3_2
import SqPack.T5.F1k.S_47_44_3_3
import SqPack.T5.F1k.S_47_44_3_4
import SqPack.T5.F1k.S_47_44_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_47_44_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24903680,23068672,23592960,2097152,2621440⟩ : Box) := S_47_44_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,23068672,23330816,2097152,2359296⟩ : Box) := S_47_44_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,23068672,23330816,2359296,2621440⟩ : Box) := S_47_44_3_2.good
theorem cut3 : split 'T' (⟨24903680,25165824,23068672,23330816,2097152,2621440⟩ : Box) = some ((⟨24903680,25165824,23068672,23330816,2097152,2359296⟩ : Box), (⟨24903680,25165824,23068672,23330816,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,23068672,23330816,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,23330816,23592960,2097152,2621440⟩ : Box) := S_47_44_3_3.good
theorem cut5 : split 'Y' (⟨24903680,25165824,23068672,23592960,2097152,2621440⟩ : Box) = some ((⟨24903680,25165824,23068672,23330816,2097152,2621440⟩ : Box), (⟨24903680,25165824,23330816,23592960,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,23068672,23592960,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨24641536,25165824,23068672,23592960,2097152,2621440⟩ : Box) = some ((⟨24641536,24903680,23068672,23592960,2097152,2621440⟩ : Box), (⟨24903680,25165824,23068672,23592960,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,23068672,23592960,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,23068672,23592960,2621440,3145728⟩ : Box) := S_47_44_3_4.good
theorem cut8 : split 'T' (⟨24641536,25165824,23068672,23592960,2097152,3145728⟩ : Box) = some ((⟨24641536,25165824,23068672,23592960,2097152,2621440⟩ : Box), (⟨24641536,25165824,23068672,23592960,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,23068672,23592960,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,23068672,23592960,3145728,4194304⟩ : Box) := S_47_44_3_5.good
theorem cut10 : split 'T' (⟨24641536,25165824,23068672,23592960,2097152,4194304⟩ : Box) = some ((⟨24641536,25165824,23068672,23592960,2097152,3145728⟩ : Box), (⟨24641536,25165824,23068672,23592960,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,23068672,23592960,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨24641536,25165824,23068672,23592960,2097152,4194304⟩ : Box) = rootBox 47 44 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 47 44 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1k.R_47_44_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_47_44_3
def rows : List Address := [(47,44,2097152,4194304)]
theorem paid : Paid rows := consPaid R_47_44_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_47_44_3
