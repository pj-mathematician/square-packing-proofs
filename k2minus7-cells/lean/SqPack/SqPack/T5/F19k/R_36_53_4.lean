import SqPack.T5.F19k.S_36_53_4_0
import SqPack.T5.F19k.S_36_53_4_1
import SqPack.T5.F19k.S_36_53_4_2
import SqPack.T5.F19k.S_36_53_4_3
import SqPack.T5.F19k.S_36_53_4_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_36_53_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18874368,19136512,27787264,28311552,4194304,4980736⟩ : Box) := S_36_53_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19136512,19398656,27787264,28049408,4194304,4980736⟩ : Box) := S_36_53_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19136512,19398656,28049408,28311552,4194304,4980736⟩ : Box) := S_36_53_4_2.good
theorem cut3 : split 'Y' (⟨19136512,19398656,27787264,28311552,4194304,4980736⟩ : Box) = some ((⟨19136512,19398656,27787264,28049408,4194304,4980736⟩ : Box), (⟨19136512,19398656,28049408,28311552,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19136512,19398656,27787264,28311552,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨18874368,19398656,27787264,28311552,4194304,4980736⟩ : Box) = some ((⟨18874368,19136512,27787264,28311552,4194304,4980736⟩ : Box), (⟨19136512,19398656,27787264,28311552,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18874368,19398656,27787264,28311552,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18874368,19398656,27787264,28311552,4980736,5767168⟩ : Box) := S_36_53_4_3.good
theorem cut6 : split 'T' (⟨18874368,19398656,27787264,28311552,4194304,5767168⟩ : Box) = some ((⟨18874368,19398656,27787264,28311552,4194304,4980736⟩ : Box), (⟨18874368,19398656,27787264,28311552,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18874368,19398656,27787264,28311552,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18874368,19398656,27787264,28311552,5767168,7340032⟩ : Box) := S_36_53_4_4.good
theorem cut8 : split 'T' (⟨18874368,19398656,27787264,28311552,4194304,7340032⟩ : Box) = some ((⟨18874368,19398656,27787264,28311552,4194304,5767168⟩ : Box), (⟨18874368,19398656,27787264,28311552,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18874368,19398656,27787264,28311552,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨18874368,19398656,27787264,28311552,4194304,7340032⟩ : Box) = rootBox 36 53 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 36 53 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F19k.R_36_53_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_36_53_4
def rows : List Address := [(36,53,4194304,7340032)]
theorem paid : Paid rows := consPaid R_36_53_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_36_53_4
