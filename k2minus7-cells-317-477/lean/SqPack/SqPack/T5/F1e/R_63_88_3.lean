import SqPack.T5.F1e.S_63_88_3_0
import SqPack.T5.F1e.S_63_88_3_1
import SqPack.T5.F1e.S_63_88_3_2
import SqPack.T5.F1e.S_63_88_3_3
import SqPack.T5.F1e.S_63_88_3_4
import SqPack.T5.F1e.S_63_88_3_5
import SqPack.T5.F1e.S_63_88_3_6
import SqPack.T5.F1e.S_63_88_3_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_63_88_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46137344,46661632,2097152,2621440⟩ : Box) := S_63_88_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,46137344,46661632,2621440,3145728⟩ : Box) := S_63_88_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,46137344,46399488,2621440,3145728⟩ : Box) := S_63_88_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,46399488,46661632,2621440,2883584⟩ : Box) := S_63_88_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,46399488,46530560,2883584,3145728⟩ : Box) := S_63_88_3_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,46530560,46661632,2883584,3145728⟩ : Box) := S_63_88_3_5.good
theorem cut6 : split 'Y' (⟨33292288,33423360,46399488,46661632,2883584,3145728⟩ : Box) = some ((⟨33292288,33423360,46399488,46530560,2883584,3145728⟩ : Box), (⟨33292288,33423360,46530560,46661632,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,46399488,46661632,2883584,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,46399488,46661632,2883584,3145728⟩ : Box) := S_63_88_3_6.good
theorem cut8 : split 'X' (⟨33292288,33554432,46399488,46661632,2883584,3145728⟩ : Box) = some ((⟨33292288,33423360,46399488,46661632,2883584,3145728⟩ : Box), (⟨33423360,33554432,46399488,46661632,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,46399488,46661632,2883584,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨33292288,33554432,46399488,46661632,2621440,3145728⟩ : Box) = some ((⟨33292288,33554432,46399488,46661632,2621440,2883584⟩ : Box), (⟨33292288,33554432,46399488,46661632,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,46399488,46661632,2621440,3145728⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨33292288,33554432,46137344,46661632,2621440,3145728⟩ : Box) = some ((⟨33292288,33554432,46137344,46399488,2621440,3145728⟩ : Box), (⟨33292288,33554432,46399488,46661632,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,46137344,46661632,2621440,3145728⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨33030144,33554432,46137344,46661632,2621440,3145728⟩ : Box) = some ((⟨33030144,33292288,46137344,46661632,2621440,3145728⟩ : Box), (⟨33292288,33554432,46137344,46661632,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46137344,46661632,2621440,3145728⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨33030144,33554432,46137344,46661632,2097152,3145728⟩ : Box) = some ((⟨33030144,33554432,46137344,46661632,2097152,2621440⟩ : Box), (⟨33030144,33554432,46137344,46661632,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46137344,46661632,2097152,3145728⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46137344,46661632,3145728,4194304⟩ : Box) := S_63_88_3_7.good
theorem cut14 : split 'T' (⟨33030144,33554432,46137344,46661632,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,46137344,46661632,2097152,3145728⟩ : Box), (⟨33030144,33554432,46137344,46661632,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,46137344,46661632,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨33030144,33554432,46137344,46661632,2097152,4194304⟩ : Box) = rootBox 63 88 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 88 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F1e.R_63_88_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_63_88_3
def rows : List Address := [(63,88,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_88_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_63_88_3
