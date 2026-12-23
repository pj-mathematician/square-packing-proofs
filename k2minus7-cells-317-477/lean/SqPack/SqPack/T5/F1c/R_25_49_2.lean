import SqPack.T5.F1c.S_25_49_2_0
import SqPack.T5.F1c.S_25_49_2_1
import SqPack.T5.F1c.S_25_49_2_2
import SqPack.T5.F1c.S_25_49_2_3
import SqPack.T5.F1c.S_25_49_2_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_25_49_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,25690112,26214400,524288,1310720⟩ : Box) := S_25_49_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,25690112,25952256,1310720,2097152⟩ : Box) := S_25_49_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,25952256,26214400,1310720,1703936⟩ : Box) := S_25_49_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,25952256,26214400,1703936,2097152⟩ : Box) := S_25_49_2_3.good
theorem cut4 : split 'T' (⟨13107200,13369344,25952256,26214400,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,25952256,26214400,1310720,1703936⟩ : Box), (⟨13107200,13369344,25952256,26214400,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,25952256,26214400,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨13107200,13369344,25690112,26214400,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,25690112,25952256,1310720,2097152⟩ : Box), (⟨13107200,13369344,25952256,26214400,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,25690112,26214400,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,25690112,26214400,1310720,2097152⟩ : Box) := S_25_49_2_4.good
theorem cut7 : split 'X' (⟨13107200,13631488,25690112,26214400,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,25690112,26214400,1310720,2097152⟩ : Box), (⟨13369344,13631488,25690112,26214400,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,25690112,26214400,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨13107200,13631488,25690112,26214400,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,25690112,26214400,524288,1310720⟩ : Box), (⟨13107200,13631488,25690112,26214400,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,25690112,26214400,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨13107200,13631488,25690112,26214400,524288,2097152⟩ : Box) = rootBox 25 49 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 49 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F1c.R_25_49_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_25_49_2
def rows : List Address := [(25,49,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_49_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_25_49_2
