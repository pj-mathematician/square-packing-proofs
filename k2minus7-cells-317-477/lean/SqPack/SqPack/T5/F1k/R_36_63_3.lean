import SqPack.T5.F1k.S_36_63_3_0
import SqPack.T5.F1k.S_36_63_3_1
import SqPack.T5.F1k.S_36_63_3_2
import SqPack.T5.F1k.S_36_63_3_3
import SqPack.T5.F1k.S_36_63_3_4
import SqPack.T5.F1k.S_36_63_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_36_63_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,33030144,33554432,2097152,3145728⟩ : Box) := S_36_63_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,33030144,33554432,3145728,3670016⟩ : Box) := S_36_63_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,33030144,33554432,3670016,4194304⟩ : Box) := S_36_63_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,33030144,33292288,3670016,3932160⟩ : Box) := S_36_63_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,33030144,33292288,3932160,4194304⟩ : Box) := S_36_63_3_4.good
theorem cut5 : split 'T' (⟨19136512,19398656,33030144,33292288,3670016,4194304⟩ : Box) = some ((⟨19136512,19398656,33030144,33292288,3670016,3932160⟩ : Box), (⟨19136512,19398656,33030144,33292288,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,33030144,33292288,3670016,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,33292288,33554432,3670016,4194304⟩ : Box) := S_36_63_3_5.good
theorem cut7 : split 'Y' (⟨19136512,19398656,33030144,33554432,3670016,4194304⟩ : Box) = some ((⟨19136512,19398656,33030144,33292288,3670016,4194304⟩ : Box), (⟨19136512,19398656,33292288,33554432,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,33030144,33554432,3670016,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨18874368,19398656,33030144,33554432,3670016,4194304⟩ : Box) = some ((⟨18874368,19136512,33030144,33554432,3670016,4194304⟩ : Box), (⟨19136512,19398656,33030144,33554432,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,33030144,33554432,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨18874368,19398656,33030144,33554432,3145728,4194304⟩ : Box) = some ((⟨18874368,19398656,33030144,33554432,3145728,3670016⟩ : Box), (⟨18874368,19398656,33030144,33554432,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,33030144,33554432,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨18874368,19398656,33030144,33554432,2097152,4194304⟩ : Box) = some ((⟨18874368,19398656,33030144,33554432,2097152,3145728⟩ : Box), (⟨18874368,19398656,33030144,33554432,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,33030144,33554432,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨18874368,19398656,33030144,33554432,2097152,4194304⟩ : Box) = rootBox 36 63 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 36 63 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1k.R_36_63_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_36_63_3
def rows : List Address := [(36,63,2097152,4194304)]
theorem paid : Paid rows := consPaid R_36_63_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_36_63_3
