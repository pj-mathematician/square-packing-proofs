import SqPack.T5.F1c.S_17_34_2_0
import SqPack.T5.F1c.S_17_34_2_1
import SqPack.T5.F1c.S_17_34_2_2
import SqPack.T5.F1c.S_17_34_2_3
import SqPack.T5.F1c.S_17_34_2_4
import SqPack.T5.F1c.S_17_34_2_5
import SqPack.T5.F1c.S_17_34_2_6
import SqPack.T5.F1c.S_17_34_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_17_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9437184,17825792,18350080,524288,1310720⟩ : Box) := S_17_34_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9175040,17825792,18350080,1310720,2097152⟩ : Box) := S_17_34_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9437184,17825792,18087936,1310720,1703936⟩ : Box) := S_17_34_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9306112,17825792,17956864,1703936,2097152⟩ : Box) := S_17_34_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9306112,17956864,18087936,1703936,1900544⟩ : Box) := S_17_34_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9306112,17956864,18087936,1900544,2097152⟩ : Box) := S_17_34_2_5.good
theorem cut6 : split 'T' (⟨9175040,9306112,17956864,18087936,1703936,2097152⟩ : Box) = some ((⟨9175040,9306112,17956864,18087936,1703936,1900544⟩ : Box), (⟨9175040,9306112,17956864,18087936,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9306112,17956864,18087936,1703936,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨9175040,9306112,17825792,18087936,1703936,2097152⟩ : Box) = some ((⟨9175040,9306112,17825792,17956864,1703936,2097152⟩ : Box), (⟨9175040,9306112,17956864,18087936,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9306112,17825792,18087936,1703936,2097152⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨9306112,9437184,17825792,18087936,1703936,2097152⟩ : Box) := S_17_34_2_6.good
theorem cut9 : split 'X' (⟨9175040,9437184,17825792,18087936,1703936,2097152⟩ : Box) = some ((⟨9175040,9306112,17825792,18087936,1703936,2097152⟩ : Box), (⟨9306112,9437184,17825792,18087936,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9437184,17825792,18087936,1703936,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨9175040,9437184,17825792,18087936,1310720,2097152⟩ : Box) = some ((⟨9175040,9437184,17825792,18087936,1310720,1703936⟩ : Box), (⟨9175040,9437184,17825792,18087936,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9437184,17825792,18087936,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9437184,18087936,18350080,1310720,2097152⟩ : Box) := S_17_34_2_7.good
theorem cut12 : split 'Y' (⟨9175040,9437184,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨9175040,9437184,17825792,18087936,1310720,2097152⟩ : Box), (⟨9175040,9437184,18087936,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨9175040,9437184,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨8912896,9437184,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨8912896,9175040,17825792,18350080,1310720,2097152⟩ : Box), (⟨9175040,9437184,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9437184,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨8912896,9437184,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨8912896,9437184,17825792,18350080,524288,1310720⟩ : Box), (⟨8912896,9437184,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨8912896,9437184,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨8912896,9437184,17825792,18350080,524288,2097152⟩ : Box) = rootBox 17 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 17 34 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1c.R_17_34_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_17_34_2
def rows : List Address := [(17,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_17_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_17_34_2
