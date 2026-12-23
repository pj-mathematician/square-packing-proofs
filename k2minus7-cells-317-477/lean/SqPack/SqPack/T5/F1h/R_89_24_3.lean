import SqPack.T5.F1h.S_89_24_3_0
import SqPack.T5.F1h.S_89_24_3_1
import SqPack.T5.F1h.S_89_24_3_2
import SqPack.T5.F1h.S_89_24_3_3
import SqPack.T5.F1h.S_89_24_3_4
import SqPack.T5.F1h.S_89_24_3_5
import SqPack.T5.F1h.S_89_24_3_6
import SqPack.T5.F1h.S_89_24_3_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_89_24_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,12582912,13107200,2097152,3145728⟩ : Box) := S_89_24_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,12582912,12845056,3145728,3670016⟩ : Box) := S_89_24_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,12845056,13107200,3145728,3407872⟩ : Box) := S_89_24_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,12845056,13107200,3407872,3670016⟩ : Box) := S_89_24_3_3.good
theorem cut4 : split 'T' (⟨46661632,46923776,12845056,13107200,3145728,3670016⟩ : Box) = some ((⟨46661632,46923776,12845056,13107200,3145728,3407872⟩ : Box), (⟨46661632,46923776,12845056,13107200,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,12845056,13107200,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨46661632,46923776,12582912,13107200,3145728,3670016⟩ : Box) = some ((⟨46661632,46923776,12582912,12845056,3145728,3670016⟩ : Box), (⟨46661632,46923776,12845056,13107200,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,12582912,13107200,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,12582912,13107200,3145728,3670016⟩ : Box) := S_89_24_3_4.good
theorem cut7 : split 'X' (⟨46661632,47185920,12582912,13107200,3145728,3670016⟩ : Box) = some ((⟨46661632,46923776,12582912,13107200,3145728,3670016⟩ : Box), (⟨46923776,47185920,12582912,13107200,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,12582912,13107200,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,12582912,12845056,3670016,4194304⟩ : Box) := S_89_24_3_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,12845056,13107200,3670016,4194304⟩ : Box) := S_89_24_3_6.good
theorem cut10 : split 'Y' (⟨46661632,46923776,12582912,13107200,3670016,4194304⟩ : Box) = some ((⟨46661632,46923776,12582912,12845056,3670016,4194304⟩ : Box), (⟨46661632,46923776,12845056,13107200,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,12582912,13107200,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,12582912,13107200,3670016,4194304⟩ : Box) := S_89_24_3_7.good
theorem cut12 : split 'X' (⟨46661632,47185920,12582912,13107200,3670016,4194304⟩ : Box) = some ((⟨46661632,46923776,12582912,13107200,3670016,4194304⟩ : Box), (⟨46923776,47185920,12582912,13107200,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,12582912,13107200,3670016,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨46661632,47185920,12582912,13107200,3145728,4194304⟩ : Box) = some ((⟨46661632,47185920,12582912,13107200,3145728,3670016⟩ : Box), (⟨46661632,47185920,12582912,13107200,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,12582912,13107200,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨46661632,47185920,12582912,13107200,2097152,4194304⟩ : Box) = some ((⟨46661632,47185920,12582912,13107200,2097152,3145728⟩ : Box), (⟨46661632,47185920,12582912,13107200,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,12582912,13107200,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨46661632,47185920,12582912,13107200,2097152,4194304⟩ : Box) = rootBox 89 24 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 24 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F1h.R_89_24_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_89_24_3
def rows : List Address := [(89,24,2097152,4194304)]
theorem paid : Paid rows := consPaid R_89_24_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_89_24_3
