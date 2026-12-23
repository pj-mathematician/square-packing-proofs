import SqPack.T5.F1a.S_88_15_1_0
import SqPack.T5.F1a.S_88_15_1_1
import SqPack.T5.F1a.S_88_15_1_2
import SqPack.T5.F1a.S_88_15_1_3
import SqPack.T5.F1a.S_88_15_1_4
import SqPack.T5.F1a.S_88_15_1_5
import SqPack.T5.F1a.S_88_15_1_6
import SqPack.T5.F1a.S_88_15_1_7
import SqPack.T5.F1a.S_88_15_1_8
import SqPack.T5.F1a.S_88_15_1_9
import SqPack.T5.F1a.S_88_15_1_10
import SqPack.T5.F1a.S_88_15_1_11
import SqPack.T5.F1a.S_88_15_1_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_88_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,7864320,7995392,131072,327680⟩ : Box) := S_88_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,7864320,7995392,327680,524288⟩ : Box) := S_88_15_1_1.good
theorem cut2 : split 'T' (⟨46137344,46268416,7864320,7995392,131072,524288⟩ : Box) = some ((⟨46137344,46268416,7864320,7995392,131072,327680⟩ : Box), (⟨46137344,46268416,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,7995392,8126464,131072,524288⟩ : Box) := S_88_15_1_2.good
theorem cut4 : split 'Y' (⟨46137344,46268416,7864320,8126464,131072,524288⟩ : Box) = some ((⟨46137344,46268416,7864320,7995392,131072,524288⟩ : Box), (⟨46137344,46268416,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,7864320,8126464,131072,524288⟩ : Box) := S_88_15_1_3.good
theorem cut6 : split 'X' (⟨46137344,46399488,7864320,8126464,131072,524288⟩ : Box) = some ((⟨46137344,46268416,7864320,8126464,131072,524288⟩ : Box), (⟨46268416,46399488,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,8126464,8388608,131072,524288⟩ : Box) := S_88_15_1_4.good
theorem cut8 : split 'Y' (⟨46137344,46399488,7864320,8388608,131072,524288⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,131072,524288⟩ : Box), (⟨46137344,46399488,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,7864320,7995392,131072,327680⟩ : Box) := S_88_15_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,7864320,7995392,327680,524288⟩ : Box) := S_88_15_1_6.good
theorem cut11 : split 'T' (⟨46399488,46530560,7864320,7995392,131072,524288⟩ : Box) = some ((⟨46399488,46530560,7864320,7995392,131072,327680⟩ : Box), (⟨46399488,46530560,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,7995392,8126464,131072,524288⟩ : Box) := S_88_15_1_7.good
theorem cut13 : split 'Y' (⟨46399488,46530560,7864320,8126464,131072,524288⟩ : Box) = some ((⟨46399488,46530560,7864320,7995392,131072,524288⟩ : Box), (⟨46399488,46530560,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46596096,7864320,7995392,131072,327680⟩ : Box) := S_88_15_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46596096,46661632,7864320,7995392,131072,327680⟩ : Box) := S_88_15_1_9.good
theorem cut16 : split 'X' (⟨46530560,46661632,7864320,7995392,131072,327680⟩ : Box) = some ((⟨46530560,46596096,7864320,7995392,131072,327680⟩ : Box), (⟨46596096,46661632,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,7864320,7995392,327680,524288⟩ : Box) := S_88_15_1_10.good
theorem cut18 : split 'T' (⟨46530560,46661632,7864320,7995392,131072,524288⟩ : Box) = some ((⟨46530560,46661632,7864320,7995392,131072,327680⟩ : Box), (⟨46530560,46661632,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,7995392,8126464,131072,524288⟩ : Box) := S_88_15_1_11.good
theorem cut20 : split 'Y' (⟨46530560,46661632,7864320,8126464,131072,524288⟩ : Box) = some ((⟨46530560,46661632,7864320,7995392,131072,524288⟩ : Box), (⟨46530560,46661632,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨46399488,46661632,7864320,8126464,131072,524288⟩ : Box) = some ((⟨46399488,46530560,7864320,8126464,131072,524288⟩ : Box), (⟨46530560,46661632,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,8126464,8388608,131072,524288⟩ : Box) := S_88_15_1_12.good
theorem cut23 : split 'Y' (⟨46399488,46661632,7864320,8388608,131072,524288⟩ : Box) = some ((⟨46399488,46661632,7864320,8126464,131072,524288⟩ : Box), (⟨46399488,46661632,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨46137344,46661632,7864320,8388608,131072,524288⟩ : Box) = some ((⟨46137344,46399488,7864320,8388608,131072,524288⟩ : Box), (⟨46399488,46661632,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut24 good8 good23

theorem top : (⟨46137344,46661632,7864320,8388608,131072,524288⟩ : Box) = rootBox 88 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 15 131072 524288) := top ▸ good24

#print axioms good

end SqPack.T5.F1a.R_88_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_88_15_1
def rows : List Address := [(88,15,131072,524288)]
theorem paid : Paid rows := consPaid R_88_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_88_15_1
