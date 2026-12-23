import SqPack.T5.F1c.S_34_85_2_0
import SqPack.T5.F1c.S_34_85_2_1
import SqPack.T5.F1c.S_34_85_2_2
import SqPack.T5.F1c.S_34_85_2_3
import SqPack.T5.F1c.S_34_85_2_4
import SqPack.T5.F1c.S_34_85_2_5
import SqPack.T5.F1c.S_34_85_2_6
import SqPack.T5.F1c.S_34_85_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_34_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,44564480,45088768,524288,1310720⟩ : Box) := S_34_85_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,44564480,45088768,524288,1310720⟩ : Box) := S_34_85_2_1.good
theorem cut2 : split 'X' (⟨17825792,18350080,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨17825792,18087936,44564480,45088768,524288,1310720⟩ : Box), (⟨18087936,18350080,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,44564480,44826624,1310720,2097152⟩ : Box) := S_34_85_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,17956864,44826624,45088768,1310720,1703936⟩ : Box) := S_34_85_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,44826624,44957696,1310720,1703936⟩ : Box) := S_34_85_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,44957696,45088768,1310720,1703936⟩ : Box) := S_34_85_2_5.good
theorem cut7 : split 'Y' (⟨17956864,18087936,44826624,45088768,1310720,1703936⟩ : Box) = some ((⟨17956864,18087936,44826624,44957696,1310720,1703936⟩ : Box), (⟨17956864,18087936,44957696,45088768,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,44826624,45088768,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨17825792,18087936,44826624,45088768,1310720,1703936⟩ : Box) = some ((⟨17825792,17956864,44826624,45088768,1310720,1703936⟩ : Box), (⟨17956864,18087936,44826624,45088768,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,44826624,45088768,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,44826624,45088768,1703936,2097152⟩ : Box) := S_34_85_2_6.good
theorem cut10 : split 'T' (⟨17825792,18087936,44826624,45088768,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,44826624,45088768,1310720,1703936⟩ : Box), (⟨17825792,18087936,44826624,45088768,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,44826624,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨17825792,18087936,44564480,45088768,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,44564480,44826624,1310720,2097152⟩ : Box), (⟨17825792,18087936,44826624,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,44564480,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,44564480,45088768,1310720,2097152⟩ : Box) := S_34_85_2_7.good
theorem cut13 : split 'X' (⟨17825792,18350080,44564480,45088768,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,44564480,45088768,1310720,2097152⟩ : Box), (⟨18087936,18350080,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,44564480,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨17825792,18350080,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,44564480,45088768,524288,1310720⟩ : Box), (⟨17825792,18350080,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut14 good2 good13

theorem top : (⟨17825792,18350080,44564480,45088768,524288,2097152⟩ : Box) = rootBox 34 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 85 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1c.R_34_85_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_34_85_2
def rows : List Address := [(34,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_34_85_2
