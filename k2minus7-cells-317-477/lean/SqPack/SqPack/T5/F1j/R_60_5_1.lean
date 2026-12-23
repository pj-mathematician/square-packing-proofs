import SqPack.T5.F1j.S_60_5_1_0
import SqPack.T5.F1j.S_60_5_1_1
import SqPack.T5.F1j.S_60_5_1_2
import SqPack.T5.F1j.S_60_5_1_3
import SqPack.T5.F1j.S_60_5_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_60_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,2621440,2883584,131072,524288⟩ : Box) := S_60_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,2883584,3145728,131072,524288⟩ : Box) := S_60_5_1_1.good
theorem cut2 : split 'Y' (⟨31457280,31719424,2621440,3145728,131072,524288⟩ : Box) = some ((⟨31457280,31719424,2621440,2883584,131072,524288⟩ : Box), (⟨31457280,31719424,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31850496,2621440,2883584,131072,524288⟩ : Box) := S_60_5_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,2621440,2883584,131072,524288⟩ : Box) := S_60_5_1_3.good
theorem cut5 : split 'X' (⟨31719424,31981568,2621440,2883584,131072,524288⟩ : Box) = some ((⟨31719424,31850496,2621440,2883584,131072,524288⟩ : Box), (⟨31850496,31981568,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,2883584,3145728,131072,524288⟩ : Box) := S_60_5_1_4.good
theorem cut7 : split 'Y' (⟨31719424,31981568,2621440,3145728,131072,524288⟩ : Box) = some ((⟨31719424,31981568,2621440,2883584,131072,524288⟩ : Box), (⟨31719424,31981568,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨31457280,31981568,2621440,3145728,131072,524288⟩ : Box) = some ((⟨31457280,31719424,2621440,3145728,131072,524288⟩ : Box), (⟨31719424,31981568,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨31457280,31981568,2621440,3145728,131072,524288⟩ : Box) = rootBox 60 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 60 5 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1j.R_60_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_60_5_1
def rows : List Address := [(60,5,131072,524288)]
theorem paid : Paid rows := consPaid R_60_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_60_5_1
