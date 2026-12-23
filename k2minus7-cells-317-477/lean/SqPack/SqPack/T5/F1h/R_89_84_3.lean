import SqPack.T5.F1h.S_89_84_3_0
import SqPack.T5.F1h.S_89_84_3_1
import SqPack.T5.F1h.S_89_84_3_2
import SqPack.T5.F1h.S_89_84_3_3
import SqPack.T5.F1h.S_89_84_3_4
import SqPack.T5.F1h.S_89_84_3_5
import SqPack.T5.F1h.S_89_84_3_6
import SqPack.T5.F1h.S_89_84_3_7
import SqPack.T5.F1h.S_89_84_3_8
import SqPack.T5.F1h.S_89_84_3_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_89_84_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,44040192,44564480,2097152,2621440⟩ : Box) := S_89_84_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44302336,2097152,2359296⟩ : Box) := S_89_84_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,44040192,44302336,2359296,2621440⟩ : Box) := S_89_84_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,44040192,44302336,2359296,2621440⟩ : Box) := S_89_84_3_3.good
theorem cut4 : split 'X' (⟨46923776,47185920,44040192,44302336,2359296,2621440⟩ : Box) = some ((⟨46923776,47054848,44040192,44302336,2359296,2621440⟩ : Box), (⟨47054848,47185920,44040192,44302336,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44302336,2359296,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨46923776,47185920,44040192,44302336,2097152,2621440⟩ : Box) = some ((⟨46923776,47185920,44040192,44302336,2097152,2359296⟩ : Box), (⟨46923776,47185920,44040192,44302336,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44302336,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44302336,44564480,2097152,2621440⟩ : Box) := S_89_84_3_4.good
theorem cut7 : split 'Y' (⟨46923776,47185920,44040192,44564480,2097152,2621440⟩ : Box) = some ((⟨46923776,47185920,44040192,44302336,2097152,2621440⟩ : Box), (⟨46923776,47185920,44302336,44564480,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44564480,2097152,2621440⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨46661632,47185920,44040192,44564480,2097152,2621440⟩ : Box) = some ((⟨46661632,46923776,44040192,44564480,2097152,2621440⟩ : Box), (⟨46923776,47185920,44040192,44564480,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,44040192,44564480,2097152,2621440⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,44040192,44564480,2621440,3145728⟩ : Box) := S_89_84_3_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44302336,2621440,2883584⟩ : Box) := S_89_84_3_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44302336,2883584,3145728⟩ : Box) := S_89_84_3_7.good
theorem cut12 : split 'T' (⟨46923776,47185920,44040192,44302336,2621440,3145728⟩ : Box) = some ((⟨46923776,47185920,44040192,44302336,2621440,2883584⟩ : Box), (⟨46923776,47185920,44040192,44302336,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44302336,2621440,3145728⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44302336,44564480,2621440,3145728⟩ : Box) := S_89_84_3_8.good
theorem cut14 : split 'Y' (⟨46923776,47185920,44040192,44564480,2621440,3145728⟩ : Box) = some ((⟨46923776,47185920,44040192,44302336,2621440,3145728⟩ : Box), (⟨46923776,47185920,44302336,44564480,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44564480,2621440,3145728⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨46661632,47185920,44040192,44564480,2621440,3145728⟩ : Box) = some ((⟨46661632,46923776,44040192,44564480,2621440,3145728⟩ : Box), (⟨46923776,47185920,44040192,44564480,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,44040192,44564480,2621440,3145728⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨46661632,47185920,44040192,44564480,2097152,3145728⟩ : Box) = some ((⟨46661632,47185920,44040192,44564480,2097152,2621440⟩ : Box), (⟨46661632,47185920,44040192,44564480,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,44040192,44564480,2097152,3145728⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,44040192,44564480,3145728,4194304⟩ : Box) := S_89_84_3_9.good
theorem cut18 : split 'T' (⟨46661632,47185920,44040192,44564480,2097152,4194304⟩ : Box) = some ((⟨46661632,47185920,44040192,44564480,2097152,3145728⟩ : Box), (⟨46661632,47185920,44040192,44564480,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,44040192,44564480,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨46661632,47185920,44040192,44564480,2097152,4194304⟩ : Box) = rootBox 89 84 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 84 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F1h.R_89_84_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_89_84_3
def rows : List Address := [(89,84,2097152,4194304)]
theorem paid : Paid rows := consPaid R_89_84_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_89_84_3
