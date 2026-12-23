import SqPack.T5.F1f.S_35_30_3_0
import SqPack.T5.F1f.S_35_30_3_1
import SqPack.T5.F1f.S_35_30_3_2
import SqPack.T5.F1f.S_35_30_3_3
import SqPack.T5.F1f.S_35_30_3_4
import SqPack.T5.F1f.S_35_30_3_5
import SqPack.T5.F1f.S_35_30_3_6
import SqPack.T5.F1f.S_35_30_3_7
import SqPack.T5.F1f.S_35_30_3_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_35_30_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,15728640,16252928,2097152,3145728⟩ : Box) := S_35_30_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,15728640,16252928,3145728,3670016⟩ : Box) := S_35_30_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,15728640,15990784,3670016,3932160⟩ : Box) := S_35_30_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,15728640,15859712,3932160,4063232⟩ : Box) := S_35_30_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,15728640,15859712,4063232,4194304⟩ : Box) := S_35_30_3_4.good
theorem cut5 : split 'T' (⟨18350080,18481152,15728640,15859712,3932160,4194304⟩ : Box) = some ((⟨18350080,18481152,15728640,15859712,3932160,4063232⟩ : Box), (⟨18350080,18481152,15728640,15859712,4063232,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,15728640,15859712,3932160,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,15859712,15990784,3932160,4194304⟩ : Box) := S_35_30_3_5.good
theorem cut7 : split 'Y' (⟨18350080,18481152,15728640,15990784,3932160,4194304⟩ : Box) = some ((⟨18350080,18481152,15728640,15859712,3932160,4194304⟩ : Box), (⟨18350080,18481152,15859712,15990784,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,15728640,15990784,3932160,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,15728640,15990784,3932160,4194304⟩ : Box) := S_35_30_3_6.good
theorem cut9 : split 'X' (⟨18350080,18612224,15728640,15990784,3932160,4194304⟩ : Box) = some ((⟨18350080,18481152,15728640,15990784,3932160,4194304⟩ : Box), (⟨18481152,18612224,15728640,15990784,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,15728640,15990784,3932160,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨18350080,18612224,15728640,15990784,3670016,4194304⟩ : Box) = some ((⟨18350080,18612224,15728640,15990784,3670016,3932160⟩ : Box), (⟨18350080,18612224,15728640,15990784,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,15728640,15990784,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,15990784,16252928,3670016,4194304⟩ : Box) := S_35_30_3_7.good
theorem cut12 : split 'Y' (⟨18350080,18612224,15728640,16252928,3670016,4194304⟩ : Box) = some ((⟨18350080,18612224,15728640,15990784,3670016,4194304⟩ : Box), (⟨18350080,18612224,15990784,16252928,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,15728640,16252928,3670016,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,15728640,16252928,3670016,4194304⟩ : Box) := S_35_30_3_8.good
theorem cut14 : split 'X' (⟨18350080,18874368,15728640,16252928,3670016,4194304⟩ : Box) = some ((⟨18350080,18612224,15728640,16252928,3670016,4194304⟩ : Box), (⟨18612224,18874368,15728640,16252928,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,15728640,16252928,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨18350080,18874368,15728640,16252928,3145728,4194304⟩ : Box) = some ((⟨18350080,18874368,15728640,16252928,3145728,3670016⟩ : Box), (⟨18350080,18874368,15728640,16252928,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,15728640,16252928,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨18350080,18874368,15728640,16252928,2097152,4194304⟩ : Box) = some ((⟨18350080,18874368,15728640,16252928,2097152,3145728⟩ : Box), (⟨18350080,18874368,15728640,16252928,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,15728640,16252928,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨18350080,18874368,15728640,16252928,2097152,4194304⟩ : Box) = rootBox 35 30 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 30 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F1f.R_35_30_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_35_30_3
def rows : List Address := [(35,30,2097152,4194304)]
theorem paid : Paid rows := consPaid R_35_30_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_35_30_3
