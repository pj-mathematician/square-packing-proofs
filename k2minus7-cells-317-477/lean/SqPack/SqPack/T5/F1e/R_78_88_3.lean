import SqPack.T5.F1e.S_78_88_3_0
import SqPack.T5.F1e.S_78_88_3_1
import SqPack.T5.F1e.S_78_88_3_2
import SqPack.T5.F1e.S_78_88_3_3
import SqPack.T5.F1e.S_78_88_3_4
import SqPack.T5.F1e.S_78_88_3_5
import SqPack.T5.F1e.S_78_88_3_6
import SqPack.T5.F1e.S_78_88_3_7
import SqPack.T5.F1e.S_78_88_3_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_78_88_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46137344,46661632,2097152,3145728⟩ : Box) := S_78_88_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46137344,46661632,3145728,3670016⟩ : Box) := S_78_88_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,46137344,46661632,3670016,4194304⟩ : Box) := S_78_88_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,46137344,46399488,3670016,4194304⟩ : Box) := S_78_88_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,46399488,46661632,3670016,3932160⟩ : Box) := S_78_88_3_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,46399488,46530560,3670016,3932160⟩ : Box) := S_78_88_3_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,46530560,46661632,3670016,3801088⟩ : Box) := S_78_88_3_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,46530560,46661632,3801088,3932160⟩ : Box) := S_78_88_3_7.good
theorem cut8 : split 'T' (⟨41287680,41418752,46530560,46661632,3670016,3932160⟩ : Box) = some ((⟨41287680,41418752,46530560,46661632,3670016,3801088⟩ : Box), (⟨41287680,41418752,46530560,46661632,3801088,3932160⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,46530560,46661632,3670016,3932160⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨41287680,41418752,46399488,46661632,3670016,3932160⟩ : Box) = some ((⟨41287680,41418752,46399488,46530560,3670016,3932160⟩ : Box), (⟨41287680,41418752,46530560,46661632,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,46399488,46661632,3670016,3932160⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨41156608,41418752,46399488,46661632,3670016,3932160⟩ : Box) = some ((⟨41156608,41287680,46399488,46661632,3670016,3932160⟩ : Box), (⟨41287680,41418752,46399488,46661632,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,46399488,46661632,3670016,3932160⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,46399488,46661632,3932160,4194304⟩ : Box) := S_78_88_3_8.good
theorem cut12 : split 'T' (⟨41156608,41418752,46399488,46661632,3670016,4194304⟩ : Box) = some ((⟨41156608,41418752,46399488,46661632,3670016,3932160⟩ : Box), (⟨41156608,41418752,46399488,46661632,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,46399488,46661632,3670016,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨41156608,41418752,46137344,46661632,3670016,4194304⟩ : Box) = some ((⟨41156608,41418752,46137344,46399488,3670016,4194304⟩ : Box), (⟨41156608,41418752,46399488,46661632,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,46137344,46661632,3670016,4194304⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'X' (⟨40894464,41418752,46137344,46661632,3670016,4194304⟩ : Box) = some ((⟨40894464,41156608,46137344,46661632,3670016,4194304⟩ : Box), (⟨41156608,41418752,46137344,46661632,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46137344,46661632,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨40894464,41418752,46137344,46661632,3145728,4194304⟩ : Box) = some ((⟨40894464,41418752,46137344,46661632,3145728,3670016⟩ : Box), (⟨40894464,41418752,46137344,46661632,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46137344,46661632,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨40894464,41418752,46137344,46661632,2097152,4194304⟩ : Box) = some ((⟨40894464,41418752,46137344,46661632,2097152,3145728⟩ : Box), (⟨40894464,41418752,46137344,46661632,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46137344,46661632,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨40894464,41418752,46137344,46661632,2097152,4194304⟩ : Box) = rootBox 78 88 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 88 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F1e.R_78_88_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_78_88_3
def rows : List Address := [(78,88,2097152,4194304)]
theorem paid : Paid rows := consPaid R_78_88_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_78_88_3
