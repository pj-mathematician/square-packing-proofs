import SqPack.T5.F1g.S_85_50_2_0
import SqPack.T5.F1g.S_85_50_2_1
import SqPack.T5.F1g.S_85_50_2_2
import SqPack.T5.F1g.S_85_50_2_3
import SqPack.T5.F1g.S_85_50_2_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_85_50_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,26214400,26738688,524288,1310720⟩ : Box) := S_85_50_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,26214400,26476544,1310720,1703936⟩ : Box) := S_85_50_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,26214400,26476544,1703936,2097152⟩ : Box) := S_85_50_2_2.good
theorem cut3 : split 'T' (⟨44564480,44826624,26214400,26476544,1310720,2097152⟩ : Box) = some ((⟨44564480,44826624,26214400,26476544,1310720,1703936⟩ : Box), (⟨44564480,44826624,26214400,26476544,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,26214400,26476544,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,26476544,26738688,1310720,2097152⟩ : Box) := S_85_50_2_3.good
theorem cut5 : split 'Y' (⟨44564480,44826624,26214400,26738688,1310720,2097152⟩ : Box) = some ((⟨44564480,44826624,26214400,26476544,1310720,2097152⟩ : Box), (⟨44564480,44826624,26476544,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,26214400,26738688,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,26214400,26738688,1310720,2097152⟩ : Box) := S_85_50_2_4.good
theorem cut7 : split 'X' (⟨44564480,45088768,26214400,26738688,1310720,2097152⟩ : Box) = some ((⟨44564480,44826624,26214400,26738688,1310720,2097152⟩ : Box), (⟨44826624,45088768,26214400,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,26214400,26738688,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨44564480,45088768,26214400,26738688,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,26214400,26738688,524288,1310720⟩ : Box), (⟨44564480,45088768,26214400,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,26214400,26738688,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨44564480,45088768,26214400,26738688,524288,2097152⟩ : Box) = rootBox 85 50 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 50 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F1g.R_85_50_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_85_50_2
def rows : List Address := [(85,50,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_50_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_85_50_2
