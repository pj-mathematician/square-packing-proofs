import SqPack.T5.F1i.S_57_15_1_0
import SqPack.T5.F1i.S_57_15_1_1
import SqPack.T5.F1i.S_57_15_1_2
import SqPack.T5.F1i.S_57_15_1_3
import SqPack.T5.F1i.S_57_15_1_4
import SqPack.T5.F1i.S_57_15_1_5
import SqPack.T5.F1i.S_57_15_1_6
import SqPack.T5.F1i.S_57_15_1_7
import SqPack.T5.F1i.S_57_15_1_8
import SqPack.T5.F1i.S_57_15_1_9
import SqPack.T5.F1i.S_57_15_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_57_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,29949952,7864320,7995392,131072,327680⟩ : Box) := S_57_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨29949952,30015488,7864320,7995392,131072,327680⟩ : Box) := S_57_15_1_1.good
theorem cut2 : split 'X' (⟨29884416,30015488,7864320,7995392,131072,327680⟩ : Box) = some ((⟨29884416,29949952,7864320,7995392,131072,327680⟩ : Box), (⟨29949952,30015488,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30015488,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30015488,7864320,7995392,327680,524288⟩ : Box) := S_57_15_1_2.good
theorem cut4 : split 'T' (⟨29884416,30015488,7864320,7995392,131072,524288⟩ : Box) = some ((⟨29884416,30015488,7864320,7995392,131072,327680⟩ : Box), (⟨29884416,30015488,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30015488,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30015488,7995392,8126464,131072,524288⟩ : Box) := S_57_15_1_3.good
theorem cut6 : split 'Y' (⟨29884416,30015488,7864320,8126464,131072,524288⟩ : Box) = some ((⟨29884416,30015488,7864320,7995392,131072,524288⟩ : Box), (⟨29884416,30015488,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30015488,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨30015488,30146560,7864320,7995392,131072,327680⟩ : Box) := S_57_15_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨30015488,30146560,7864320,7995392,327680,524288⟩ : Box) := S_57_15_1_5.good
theorem cut9 : split 'T' (⟨30015488,30146560,7864320,7995392,131072,524288⟩ : Box) = some ((⟨30015488,30146560,7864320,7995392,131072,327680⟩ : Box), (⟨30015488,30146560,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨30015488,30146560,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨30015488,30146560,7995392,8126464,131072,524288⟩ : Box) := S_57_15_1_6.good
theorem cut11 : split 'Y' (⟨30015488,30146560,7864320,8126464,131072,524288⟩ : Box) = some ((⟨30015488,30146560,7864320,7995392,131072,524288⟩ : Box), (⟨30015488,30146560,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨30015488,30146560,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨29884416,30146560,7864320,8126464,131072,524288⟩ : Box) = some ((⟨29884416,30015488,7864320,8126464,131072,524288⟩ : Box), (⟨30015488,30146560,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30146560,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30146560,8126464,8388608,131072,524288⟩ : Box) := S_57_15_1_7.good
theorem cut14 : split 'Y' (⟨29884416,30146560,7864320,8388608,131072,524288⟩ : Box) = some ((⟨29884416,30146560,7864320,8126464,131072,524288⟩ : Box), (⟨29884416,30146560,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30146560,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨30146560,30277632,7864320,8126464,131072,524288⟩ : Box) := S_57_15_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨30277632,30408704,7864320,8126464,131072,524288⟩ : Box) := S_57_15_1_9.good
theorem cut17 : split 'X' (⟨30146560,30408704,7864320,8126464,131072,524288⟩ : Box) = some ((⟨30146560,30277632,7864320,8126464,131072,524288⟩ : Box), (⟨30277632,30408704,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨30146560,30408704,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨30146560,30408704,8126464,8388608,131072,524288⟩ : Box) := S_57_15_1_10.good
theorem cut19 : split 'Y' (⟨30146560,30408704,7864320,8388608,131072,524288⟩ : Box) = some ((⟨30146560,30408704,7864320,8126464,131072,524288⟩ : Box), (⟨30146560,30408704,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨30146560,30408704,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨29884416,30408704,7864320,8388608,131072,524288⟩ : Box) = some ((⟨29884416,30146560,7864320,8388608,131072,524288⟩ : Box), (⟨30146560,30408704,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30408704,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut20 good14 good19

theorem top : (⟨29884416,30408704,7864320,8388608,131072,524288⟩ : Box) = rootBox 57 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 57 15 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1i.R_57_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_57_15_1
def rows : List Address := [(57,15,131072,524288)]
theorem paid : Paid rows := consPaid R_57_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_57_15_1
