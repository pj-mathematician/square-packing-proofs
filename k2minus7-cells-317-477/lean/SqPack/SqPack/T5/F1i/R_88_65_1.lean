import SqPack.T5.F1i.S_88_65_1_0
import SqPack.T5.F1i.S_88_65_1_1
import SqPack.T5.F1i.S_88_65_1_2
import SqPack.T5.F1i.S_88_65_1_3
import SqPack.T5.F1i.S_88_65_1_4
import SqPack.T5.F1i.S_88_65_1_5
import SqPack.T5.F1i.S_88_65_1_6
import SqPack.T5.F1i.S_88_65_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_88_65_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,34078720,34209792,131072,327680⟩ : Box) := S_88_65_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,34078720,34209792,327680,524288⟩ : Box) := S_88_65_1_1.good
theorem cut2 : split 'T' (⟨46137344,46268416,34078720,34209792,131072,524288⟩ : Box) = some ((⟨46137344,46268416,34078720,34209792,131072,327680⟩ : Box), (⟨46137344,46268416,34078720,34209792,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,34078720,34209792,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,34209792,34340864,131072,524288⟩ : Box) := S_88_65_1_2.good
theorem cut4 : split 'Y' (⟨46137344,46268416,34078720,34340864,131072,524288⟩ : Box) = some ((⟨46137344,46268416,34078720,34209792,131072,524288⟩ : Box), (⟨46137344,46268416,34209792,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,34078720,34340864,131072,524288⟩ : Box) := S_88_65_1_3.good
theorem cut6 : split 'X' (⟨46137344,46399488,34078720,34340864,131072,524288⟩ : Box) = some ((⟨46137344,46268416,34078720,34340864,131072,524288⟩ : Box), (⟨46268416,46399488,34078720,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,34340864,34603008,131072,524288⟩ : Box) := S_88_65_1_4.good
theorem cut8 : split 'Y' (⟨46137344,46399488,34078720,34603008,131072,524288⟩ : Box) = some ((⟨46137344,46399488,34078720,34340864,131072,524288⟩ : Box), (⟨46137344,46399488,34340864,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,34078720,34340864,131072,524288⟩ : Box) := S_88_65_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,34078720,34340864,131072,524288⟩ : Box) := S_88_65_1_6.good
theorem cut11 : split 'X' (⟨46399488,46661632,34078720,34340864,131072,524288⟩ : Box) = some ((⟨46399488,46530560,34078720,34340864,131072,524288⟩ : Box), (⟨46530560,46661632,34078720,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,34340864,34603008,131072,524288⟩ : Box) := S_88_65_1_7.good
theorem cut13 : split 'Y' (⟨46399488,46661632,34078720,34603008,131072,524288⟩ : Box) = some ((⟨46399488,46661632,34078720,34340864,131072,524288⟩ : Box), (⟨46399488,46661632,34340864,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨46137344,46661632,34078720,34603008,131072,524288⟩ : Box) = some ((⟨46137344,46399488,34078720,34603008,131072,524288⟩ : Box), (⟨46399488,46661632,34078720,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨46137344,46661632,34078720,34603008,131072,524288⟩ : Box) = rootBox 88 65 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 65 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1i.R_88_65_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_88_65_1
def rows : List Address := [(88,65,131072,524288)]
theorem paid : Paid rows := consPaid R_88_65_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_88_65_1
