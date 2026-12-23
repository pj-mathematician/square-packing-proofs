import SqPack.T5.F1f.S_50_84_2_0
import SqPack.T5.F1f.S_50_84_2_1
import SqPack.T5.F1f.S_50_84_2_2
import SqPack.T5.F1f.S_50_84_2_3
import SqPack.T5.F1f.S_50_84_2_4
import SqPack.T5.F1f.S_50_84_2_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_50_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,44040192,44564480,524288,1310720⟩ : Box) := S_50_84_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26476544,44040192,44302336,1310720,2097152⟩ : Box) := S_50_84_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26345472,44302336,44564480,1310720,1703936⟩ : Box) := S_50_84_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨26345472,26476544,44302336,44564480,1310720,1703936⟩ : Box) := S_50_84_2_3.good
theorem cut4 : split 'X' (⟨26214400,26476544,44302336,44564480,1310720,1703936⟩ : Box) = some ((⟨26214400,26345472,44302336,44564480,1310720,1703936⟩ : Box), (⟨26345472,26476544,44302336,44564480,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26476544,44302336,44564480,1310720,1703936⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26476544,44302336,44564480,1703936,2097152⟩ : Box) := S_50_84_2_4.good
theorem cut6 : split 'T' (⟨26214400,26476544,44302336,44564480,1310720,2097152⟩ : Box) = some ((⟨26214400,26476544,44302336,44564480,1310720,1703936⟩ : Box), (⟨26214400,26476544,44302336,44564480,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26476544,44302336,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨26214400,26476544,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨26214400,26476544,44040192,44302336,1310720,2097152⟩ : Box), (⟨26214400,26476544,44302336,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26476544,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨26476544,26738688,44040192,44564480,1310720,2097152⟩ : Box) := S_50_84_2_5.good
theorem cut9 : split 'X' (⟨26214400,26738688,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨26214400,26476544,44040192,44564480,1310720,2097152⟩ : Box), (⟨26476544,26738688,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨26214400,26738688,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨26214400,26738688,44040192,44564480,524288,1310720⟩ : Box), (⟨26214400,26738688,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨26214400,26738688,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨26214400,26738688,44040192,44564480,524288,2097152⟩ : Box) = rootBox 50 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 50 84 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F1f.R_50_84_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_50_84_2
def rows : List Address := [(50,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_50_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_50_84_2
