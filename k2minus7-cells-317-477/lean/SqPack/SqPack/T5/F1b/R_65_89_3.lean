import SqPack.T5.F1b.S_65_89_3_0
import SqPack.T5.F1b.S_65_89_3_1
import SqPack.T5.F1b.S_65_89_3_2
import SqPack.T5.F1b.S_65_89_3_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_65_89_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,46661632,47185920,2097152,3145728⟩ : Box) := S_65_89_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,46661632,47185920,3145728,3670016⟩ : Box) := S_65_89_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,46661632,47185920,3670016,4194304⟩ : Box) := S_65_89_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,46661632,47185920,3670016,4194304⟩ : Box) := S_65_89_3_3.good
theorem cut4 : split 'X' (⟨34078720,34603008,46661632,47185920,3670016,4194304⟩ : Box) = some ((⟨34078720,34340864,46661632,47185920,3670016,4194304⟩ : Box), (⟨34340864,34603008,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,46661632,47185920,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨34078720,34603008,46661632,47185920,3145728,4194304⟩ : Box) = some ((⟨34078720,34603008,46661632,47185920,3145728,3670016⟩ : Box), (⟨34078720,34603008,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,46661632,47185920,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨34078720,34603008,46661632,47185920,2097152,4194304⟩ : Box) = some ((⟨34078720,34603008,46661632,47185920,2097152,3145728⟩ : Box), (⟨34078720,34603008,46661632,47185920,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,46661632,47185920,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨34078720,34603008,46661632,47185920,2097152,4194304⟩ : Box) = rootBox 65 89 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 89 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F1b.R_65_89_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_65_89_3
def rows : List Address := [(65,89,2097152,4194304)]
theorem paid : Paid rows := consPaid R_65_89_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_65_89_3
