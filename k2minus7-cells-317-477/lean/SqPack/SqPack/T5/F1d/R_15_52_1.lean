import SqPack.T5.F1d.S_15_52_1_0
import SqPack.T5.F1d.S_15_52_1_1
import SqPack.T5.F1d.S_15_52_1_2
import SqPack.T5.F1d.S_15_52_1_3
import SqPack.T5.F1d.S_15_52_1_4
import SqPack.T5.F1d.S_15_52_1_5
import SqPack.T5.F1d.S_15_52_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_15_52_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,27262976,27394048,131072,327680⟩ : Box) := S_15_52_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,27262976,27394048,327680,524288⟩ : Box) := S_15_52_1_1.good
theorem cut2 : split 'T' (⟨7864320,7995392,27262976,27394048,131072,524288⟩ : Box) = some ((⟨7864320,7995392,27262976,27394048,131072,327680⟩ : Box), (⟨7864320,7995392,27262976,27394048,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,27262976,27394048,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,27394048,27525120,131072,524288⟩ : Box) := S_15_52_1_2.good
theorem cut4 : split 'Y' (⟨7864320,7995392,27262976,27525120,131072,524288⟩ : Box) = some ((⟨7864320,7995392,27262976,27394048,131072,524288⟩ : Box), (⟨7864320,7995392,27394048,27525120,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,27262976,27525120,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,27262976,27525120,131072,524288⟩ : Box) := S_15_52_1_3.good
theorem cut6 : split 'X' (⟨7864320,8126464,27262976,27525120,131072,524288⟩ : Box) = some ((⟨7864320,7995392,27262976,27525120,131072,524288⟩ : Box), (⟨7995392,8126464,27262976,27525120,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,27262976,27525120,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,27525120,27787264,131072,524288⟩ : Box) := S_15_52_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,27525120,27787264,131072,524288⟩ : Box) := S_15_52_1_5.good
theorem cut9 : split 'X' (⟨7864320,8126464,27525120,27787264,131072,524288⟩ : Box) = some ((⟨7864320,7995392,27525120,27787264,131072,524288⟩ : Box), (⟨7995392,8126464,27525120,27787264,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,27525120,27787264,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨7864320,8126464,27262976,27787264,131072,524288⟩ : Box) = some ((⟨7864320,8126464,27262976,27525120,131072,524288⟩ : Box), (⟨7864320,8126464,27525120,27787264,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,27262976,27787264,131072,524288⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,27262976,27787264,131072,524288⟩ : Box) := S_15_52_1_6.good
theorem cut12 : split 'X' (⟨7864320,8388608,27262976,27787264,131072,524288⟩ : Box) = some ((⟨7864320,8126464,27262976,27787264,131072,524288⟩ : Box), (⟨8126464,8388608,27262976,27787264,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,27262976,27787264,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨7864320,8388608,27262976,27787264,131072,524288⟩ : Box) = rootBox 15 52 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 52 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1d.R_15_52_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_15_52_1
def rows : List Address := [(15,52,131072,524288)]
theorem paid : Paid rows := consPaid R_15_52_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_15_52_1
