import SqPack.T5.F1d.S_76_89_3_0
import SqPack.T5.F1d.S_76_89_3_1
import SqPack.T5.F1d.S_76_89_3_2
import SqPack.T5.F1d.S_76_89_3_3
import SqPack.T5.F1d.S_76_89_3_4
import SqPack.T5.F1d.S_76_89_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_76_89_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,46661632,46923776,2097152,2621440⟩ : Box) := S_76_89_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,46923776,47185920,2097152,2359296⟩ : Box) := S_76_89_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,46923776,47185920,2359296,2621440⟩ : Box) := S_76_89_3_2.good
theorem cut3 : split 'T' (⟨39845888,40108032,46923776,47185920,2097152,2621440⟩ : Box) = some ((⟨39845888,40108032,46923776,47185920,2097152,2359296⟩ : Box), (⟨39845888,40108032,46923776,47185920,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,46923776,47185920,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨39845888,40108032,46661632,47185920,2097152,2621440⟩ : Box) = some ((⟨39845888,40108032,46661632,46923776,2097152,2621440⟩ : Box), (⟨39845888,40108032,46923776,47185920,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,46661632,47185920,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,46661632,47185920,2097152,2621440⟩ : Box) := S_76_89_3_3.good
theorem cut6 : split 'X' (⟨39845888,40370176,46661632,47185920,2097152,2621440⟩ : Box) = some ((⟨39845888,40108032,46661632,47185920,2097152,2621440⟩ : Box), (⟨40108032,40370176,46661632,47185920,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,46661632,47185920,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,46661632,47185920,2621440,3145728⟩ : Box) := S_76_89_3_4.good
theorem cut8 : split 'T' (⟨39845888,40370176,46661632,47185920,2097152,3145728⟩ : Box) = some ((⟨39845888,40370176,46661632,47185920,2097152,2621440⟩ : Box), (⟨39845888,40370176,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,46661632,47185920,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,46661632,47185920,3145728,4194304⟩ : Box) := S_76_89_3_5.good
theorem cut10 : split 'T' (⟨39845888,40370176,46661632,47185920,2097152,4194304⟩ : Box) = some ((⟨39845888,40370176,46661632,47185920,2097152,3145728⟩ : Box), (⟨39845888,40370176,46661632,47185920,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,46661632,47185920,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨39845888,40370176,46661632,47185920,2097152,4194304⟩ : Box) = rootBox 76 89 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 76 89 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1d.R_76_89_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_76_89_3
def rows : List Address := [(76,89,2097152,4194304)]
theorem paid : Paid rows := consPaid R_76_89_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_76_89_3
