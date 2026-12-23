import SqPack.T5.F1e.S_60_5_2_0
import SqPack.T5.F1e.S_60_5_2_1
import SqPack.T5.F1e.S_60_5_2_2
import SqPack.T5.F1e.S_60_5_2_3
import SqPack.T5.F1e.S_60_5_2_4
import SqPack.T5.F1e.S_60_5_2_5
import SqPack.T5.F1e.S_60_5_2_6
import SqPack.T5.F1e.S_60_5_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_60_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,2621440,3145728,524288,1310720⟩ : Box) := S_60_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,2621440,2883584,524288,1310720⟩ : Box) := S_60_5_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,2883584,3145728,524288,1310720⟩ : Box) := S_60_5_2_2.good
theorem cut3 : split 'Y' (⟨31719424,31981568,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨31719424,31981568,2621440,2883584,524288,1310720⟩ : Box), (⟨31719424,31981568,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨31457280,31981568,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨31457280,31719424,2621440,3145728,524288,1310720⟩ : Box), (⟨31719424,31981568,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,2621440,2883584,1310720,2097152⟩ : Box) := S_60_5_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,2883584,3145728,1310720,1703936⟩ : Box) := S_60_5_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31588352,2883584,3145728,1703936,2097152⟩ : Box) := S_60_5_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31588352,31719424,2883584,3145728,1703936,2097152⟩ : Box) := S_60_5_2_6.good
theorem cut9 : split 'X' (⟨31457280,31719424,2883584,3145728,1703936,2097152⟩ : Box) = some ((⟨31457280,31588352,2883584,3145728,1703936,2097152⟩ : Box), (⟨31588352,31719424,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,2883584,3145728,1703936,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨31457280,31719424,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨31457280,31719424,2883584,3145728,1310720,1703936⟩ : Box), (⟨31457280,31719424,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨31457280,31719424,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨31457280,31719424,2621440,2883584,1310720,2097152⟩ : Box), (⟨31457280,31719424,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,2621440,3145728,1310720,2097152⟩ : Box) := S_60_5_2_7.good
theorem cut13 : split 'X' (⟨31457280,31981568,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨31457280,31719424,2621440,3145728,1310720,2097152⟩ : Box), (⟨31719424,31981568,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨31457280,31981568,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨31457280,31981568,2621440,3145728,524288,1310720⟩ : Box), (⟨31457280,31981568,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut14 good4 good13

theorem top : (⟨31457280,31981568,2621440,3145728,524288,2097152⟩ : Box) = rootBox 60 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 60 5 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1e.R_60_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_60_5_2
def rows : List Address := [(60,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_60_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_60_5_2
