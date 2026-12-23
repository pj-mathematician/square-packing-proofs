import SqPack.T5.F1k.S_35_53_1_0
import SqPack.T5.F1k.S_35_53_1_1
import SqPack.T5.F1k.S_35_53_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_35_53_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,27787264,28049408,131072,524288⟩ : Box) := S_35_53_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,28049408,28311552,131072,524288⟩ : Box) := S_35_53_1_1.good
theorem cut2 : split 'Y' (⟨18350080,18612224,27787264,28311552,131072,524288⟩ : Box) = some ((⟨18350080,18612224,27787264,28049408,131072,524288⟩ : Box), (⟨18350080,18612224,28049408,28311552,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,27787264,28311552,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,27787264,28311552,131072,524288⟩ : Box) := S_35_53_1_2.good
theorem cut4 : split 'X' (⟨18350080,18874368,27787264,28311552,131072,524288⟩ : Box) = some ((⟨18350080,18612224,27787264,28311552,131072,524288⟩ : Box), (⟨18612224,18874368,27787264,28311552,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,27787264,28311552,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨18350080,18874368,27787264,28311552,131072,524288⟩ : Box) = rootBox 35 53 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 53 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1k.R_35_53_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_35_53_1
def rows : List Address := [(35,53,131072,524288)]
theorem paid : Paid rows := consPaid R_35_53_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_35_53_1
