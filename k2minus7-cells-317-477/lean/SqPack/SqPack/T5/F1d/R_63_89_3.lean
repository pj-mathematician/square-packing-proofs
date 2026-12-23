import SqPack.T5.F1d.S_63_89_3_0
import SqPack.T5.F1d.S_63_89_3_1
import SqPack.T5.F1d.S_63_89_3_2
import SqPack.T5.F1d.S_63_89_3_3
import SqPack.T5.F1d.S_63_89_3_4
import SqPack.T5.F1d.S_63_89_3_5
import SqPack.T5.F1d.S_63_89_3_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_63_89_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46661632,47185920,2097152,2621440⟩ : Box) := S_63_89_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,46661632,47185920,2621440,3145728⟩ : Box) := S_63_89_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,46661632,46923776,2621440,3145728⟩ : Box) := S_63_89_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,46923776,47185920,2621440,3145728⟩ : Box) := S_63_89_3_3.good
theorem cut4 : split 'Y' (⟨33292288,33554432,46661632,47185920,2621440,3145728⟩ : Box) = some ((⟨33292288,33554432,46661632,46923776,2621440,3145728⟩ : Box), (⟨33292288,33554432,46923776,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,46661632,47185920,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨33030144,33554432,46661632,47185920,2621440,3145728⟩ : Box) = some ((⟨33030144,33292288,46661632,47185920,2621440,3145728⟩ : Box), (⟨33292288,33554432,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46661632,47185920,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨33030144,33554432,46661632,47185920,2097152,3145728⟩ : Box) = some ((⟨33030144,33554432,46661632,47185920,2097152,2621440⟩ : Box), (⟨33030144,33554432,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46661632,47185920,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,46661632,47185920,3145728,3670016⟩ : Box) := S_63_89_3_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,46661632,47185920,3145728,3670016⟩ : Box) := S_63_89_3_5.good
theorem cut9 : split 'X' (⟨33030144,33554432,46661632,47185920,3145728,3670016⟩ : Box) = some ((⟨33030144,33292288,46661632,47185920,3145728,3670016⟩ : Box), (⟨33292288,33554432,46661632,47185920,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46661632,47185920,3145728,3670016⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46661632,47185920,3670016,4194304⟩ : Box) := S_63_89_3_6.good
theorem cut11 : split 'T' (⟨33030144,33554432,46661632,47185920,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,46661632,47185920,3145728,3670016⟩ : Box), (⟨33030144,33554432,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46661632,47185920,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨33030144,33554432,46661632,47185920,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,46661632,47185920,2097152,3145728⟩ : Box), (⟨33030144,33554432,46661632,47185920,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46661632,47185920,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good6 good11

theorem top : (⟨33030144,33554432,46661632,47185920,2097152,4194304⟩ : Box) = rootBox 63 89 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 89 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F1d.R_63_89_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_63_89_3
def rows : List Address := [(63,89,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_89_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_63_89_3
