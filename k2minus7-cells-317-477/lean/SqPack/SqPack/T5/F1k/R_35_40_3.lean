import SqPack.T5.F1k.S_35_40_3_0
import SqPack.T5.F1k.S_35_40_3_1
import SqPack.T5.F1k.S_35_40_3_2
import SqPack.T5.F1k.S_35_40_3_3
import SqPack.T5.F1k.S_35_40_3_4
import SqPack.T5.F1k.S_35_40_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_35_40_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,20971520,21495808,2097152,2621440⟩ : Box) := S_35_40_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,20971520,21233664,2621440,2883584⟩ : Box) := S_35_40_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,20971520,21233664,2883584,3145728⟩ : Box) := S_35_40_3_2.good
theorem cut3 : split 'T' (⟨18350080,18612224,20971520,21233664,2621440,3145728⟩ : Box) = some ((⟨18350080,18612224,20971520,21233664,2621440,2883584⟩ : Box), (⟨18350080,18612224,20971520,21233664,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,20971520,21233664,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,21233664,21495808,2621440,3145728⟩ : Box) := S_35_40_3_3.good
theorem cut5 : split 'Y' (⟨18350080,18612224,20971520,21495808,2621440,3145728⟩ : Box) = some ((⟨18350080,18612224,20971520,21233664,2621440,3145728⟩ : Box), (⟨18350080,18612224,21233664,21495808,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,20971520,21495808,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,20971520,21495808,2621440,3145728⟩ : Box) := S_35_40_3_4.good
theorem cut7 : split 'X' (⟨18350080,18874368,20971520,21495808,2621440,3145728⟩ : Box) = some ((⟨18350080,18612224,20971520,21495808,2621440,3145728⟩ : Box), (⟨18612224,18874368,20971520,21495808,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,20971520,21495808,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨18350080,18874368,20971520,21495808,2097152,3145728⟩ : Box) = some ((⟨18350080,18874368,20971520,21495808,2097152,2621440⟩ : Box), (⟨18350080,18874368,20971520,21495808,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,20971520,21495808,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,20971520,21495808,3145728,4194304⟩ : Box) := S_35_40_3_5.good
theorem cut10 : split 'T' (⟨18350080,18874368,20971520,21495808,2097152,4194304⟩ : Box) = some ((⟨18350080,18874368,20971520,21495808,2097152,3145728⟩ : Box), (⟨18350080,18874368,20971520,21495808,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,20971520,21495808,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨18350080,18874368,20971520,21495808,2097152,4194304⟩ : Box) = rootBox 35 40 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 40 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1k.R_35_40_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_35_40_3
def rows : List Address := [(35,40,2097152,4194304)]
theorem paid : Paid rows := consPaid R_35_40_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_35_40_3
