import SqPack.T5.F1a.S_88_5_1_0
import SqPack.T5.F1a.S_88_5_1_1
import SqPack.T5.F1a.S_88_5_1_2
import SqPack.T5.F1a.S_88_5_1_3
import SqPack.T5.F1a.S_88_5_1_4
import SqPack.T5.F1a.S_88_5_1_5
import SqPack.T5.F1a.S_88_5_1_6
import SqPack.T5.F1a.S_88_5_1_7
import SqPack.T5.F1a.S_88_5_1_8
import SqPack.T5.F1a.S_88_5_1_9
import SqPack.T5.F1a.S_88_5_1_10
import SqPack.T5.F1a.S_88_5_1_11
import SqPack.T5.F1a.S_88_5_1_12
import SqPack.T5.F1a.S_88_5_1_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_88_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46202880,2621440,2752512,131072,327680⟩ : Box) := S_88_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46202880,46268416,2621440,2752512,131072,327680⟩ : Box) := S_88_5_1_1.good
theorem cut2 : split 'X' (⟨46137344,46268416,2621440,2752512,131072,327680⟩ : Box) = some ((⟨46137344,46202880,2621440,2752512,131072,327680⟩ : Box), (⟨46202880,46268416,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,2621440,2752512,327680,524288⟩ : Box) := S_88_5_1_2.good
theorem cut4 : split 'T' (⟨46137344,46268416,2621440,2752512,131072,524288⟩ : Box) = some ((⟨46137344,46268416,2621440,2752512,131072,327680⟩ : Box), (⟨46137344,46268416,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,2752512,2883584,131072,524288⟩ : Box) := S_88_5_1_3.good
theorem cut6 : split 'Y' (⟨46137344,46268416,2621440,2883584,131072,524288⟩ : Box) = some ((⟨46137344,46268416,2621440,2752512,131072,524288⟩ : Box), (⟨46137344,46268416,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,2621440,2752512,131072,524288⟩ : Box) := S_88_5_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,2752512,2883584,131072,524288⟩ : Box) := S_88_5_1_5.good
theorem cut9 : split 'Y' (⟨46268416,46399488,2621440,2883584,131072,524288⟩ : Box) = some ((⟨46268416,46399488,2621440,2752512,131072,524288⟩ : Box), (⟨46268416,46399488,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨46137344,46399488,2621440,2883584,131072,524288⟩ : Box) = some ((⟨46137344,46268416,2621440,2883584,131072,524288⟩ : Box), (⟨46268416,46399488,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2883584,3145728,131072,524288⟩ : Box) := S_88_5_1_6.good
theorem cut12 : split 'Y' (⟨46137344,46399488,2621440,3145728,131072,524288⟩ : Box) = some ((⟨46137344,46399488,2621440,2883584,131072,524288⟩ : Box), (⟨46137344,46399488,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,2621440,2752512,131072,524288⟩ : Box) := S_88_5_1_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,2752512,2883584,131072,524288⟩ : Box) := S_88_5_1_8.good
theorem cut15 : split 'Y' (⟨46399488,46530560,2621440,2883584,131072,524288⟩ : Box) = some ((⟨46399488,46530560,2621440,2752512,131072,524288⟩ : Box), (⟨46399488,46530560,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46596096,2621440,2752512,131072,327680⟩ : Box) := S_88_5_1_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46596096,46661632,2621440,2752512,131072,327680⟩ : Box) := S_88_5_1_10.good
theorem cut18 : split 'X' (⟨46530560,46661632,2621440,2752512,131072,327680⟩ : Box) = some ((⟨46530560,46596096,2621440,2752512,131072,327680⟩ : Box), (⟨46596096,46661632,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,2621440,2752512,327680,524288⟩ : Box) := S_88_5_1_11.good
theorem cut20 : split 'T' (⟨46530560,46661632,2621440,2752512,131072,524288⟩ : Box) = some ((⟨46530560,46661632,2621440,2752512,131072,327680⟩ : Box), (⟨46530560,46661632,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,2752512,2883584,131072,524288⟩ : Box) := S_88_5_1_12.good
theorem cut22 : split 'Y' (⟨46530560,46661632,2621440,2883584,131072,524288⟩ : Box) = some ((⟨46530560,46661632,2621440,2752512,131072,524288⟩ : Box), (⟨46530560,46661632,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨46399488,46661632,2621440,2883584,131072,524288⟩ : Box) = some ((⟨46399488,46530560,2621440,2883584,131072,524288⟩ : Box), (⟨46530560,46661632,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,2883584,3145728,131072,524288⟩ : Box) := S_88_5_1_13.good
theorem cut25 : split 'Y' (⟨46399488,46661632,2621440,3145728,131072,524288⟩ : Box) = some ((⟨46399488,46661632,2621440,2883584,131072,524288⟩ : Box), (⟨46399488,46661632,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨46137344,46661632,2621440,3145728,131072,524288⟩ : Box) = some ((⟨46137344,46399488,2621440,3145728,131072,524288⟩ : Box), (⟨46399488,46661632,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut26 good12 good25

theorem top : (⟨46137344,46661632,2621440,3145728,131072,524288⟩ : Box) = rootBox 88 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 5 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T5.F1a.R_88_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_88_5_1
def rows : List Address := [(88,5,131072,524288)]
theorem paid : Paid rows := consPaid R_88_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_88_5_1
