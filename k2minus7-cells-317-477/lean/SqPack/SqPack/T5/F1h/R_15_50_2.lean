import SqPack.T5.F1h.S_15_50_2_0
import SqPack.T5.F1h.S_15_50_2_1
import SqPack.T5.F1h.S_15_50_2_2
import SqPack.T5.F1h.S_15_50_2_3
import SqPack.T5.F1h.S_15_50_2_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_15_50_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,26214400,26738688,524288,1310720⟩ : Box) := S_15_50_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,26214400,26738688,1310720,2097152⟩ : Box) := S_15_50_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,26214400,26476544,1310720,1703936⟩ : Box) := S_15_50_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,26214400,26476544,1703936,2097152⟩ : Box) := S_15_50_2_3.good
theorem cut4 : split 'T' (⟨8126464,8388608,26214400,26476544,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,26214400,26476544,1310720,1703936⟩ : Box), (⟨8126464,8388608,26214400,26476544,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,26214400,26476544,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,26476544,26738688,1310720,2097152⟩ : Box) := S_15_50_2_4.good
theorem cut6 : split 'Y' (⟨8126464,8388608,26214400,26738688,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,26214400,26476544,1310720,2097152⟩ : Box), (⟨8126464,8388608,26476544,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,26214400,26738688,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨7864320,8388608,26214400,26738688,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,26214400,26738688,1310720,2097152⟩ : Box), (⟨8126464,8388608,26214400,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,26214400,26738688,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨7864320,8388608,26214400,26738688,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,26214400,26738688,524288,1310720⟩ : Box), (⟨7864320,8388608,26214400,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,26214400,26738688,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨7864320,8388608,26214400,26738688,524288,2097152⟩ : Box) = rootBox 15 50 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 50 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F1h.R_15_50_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_15_50_2
def rows : List Address := [(15,50,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_50_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_15_50_2
