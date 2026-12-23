import SqPack.T5.F1j.S_57_5_1_0
import SqPack.T5.F1j.S_57_5_1_1
import SqPack.T5.F1j.S_57_5_1_2
import SqPack.T5.F1j.S_57_5_1_3
import SqPack.T5.F1j.S_57_5_1_4
import SqPack.T5.F1j.S_57_5_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_57_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30015488,2621440,2883584,131072,524288⟩ : Box) := S_57_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30015488,30146560,2621440,2883584,131072,524288⟩ : Box) := S_57_5_1_1.good
theorem cut2 : split 'X' (⟨29884416,30146560,2621440,2883584,131072,524288⟩ : Box) = some ((⟨29884416,30015488,2621440,2883584,131072,524288⟩ : Box), (⟨30015488,30146560,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30146560,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30146560,2883584,3145728,131072,524288⟩ : Box) := S_57_5_1_2.good
theorem cut4 : split 'Y' (⟨29884416,30146560,2621440,3145728,131072,524288⟩ : Box) = some ((⟨29884416,30146560,2621440,2883584,131072,524288⟩ : Box), (⟨29884416,30146560,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30146560,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨30146560,30277632,2621440,2883584,131072,524288⟩ : Box) := S_57_5_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨30277632,30408704,2621440,2883584,131072,524288⟩ : Box) := S_57_5_1_4.good
theorem cut7 : split 'X' (⟨30146560,30408704,2621440,2883584,131072,524288⟩ : Box) = some ((⟨30146560,30277632,2621440,2883584,131072,524288⟩ : Box), (⟨30277632,30408704,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨30146560,30408704,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨30146560,30408704,2883584,3145728,131072,524288⟩ : Box) := S_57_5_1_5.good
theorem cut9 : split 'Y' (⟨30146560,30408704,2621440,3145728,131072,524288⟩ : Box) = some ((⟨30146560,30408704,2621440,2883584,131072,524288⟩ : Box), (⟨30146560,30408704,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨30146560,30408704,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨29884416,30408704,2621440,3145728,131072,524288⟩ : Box) = some ((⟨29884416,30146560,2621440,3145728,131072,524288⟩ : Box), (⟨30146560,30408704,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30408704,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨29884416,30408704,2621440,3145728,131072,524288⟩ : Box) = rootBox 57 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 57 5 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1j.R_57_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_57_5_1
def rows : List Address := [(57,5,131072,524288)]
theorem paid : Paid rows := consPaid R_57_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_57_5_1
