import SqPack.T5.F1l.S_89_84_1_0
import SqPack.T5.F1l.S_89_84_1_1
import SqPack.T5.F1l.S_89_84_1_2
import SqPack.T5.F1l.S_89_84_1_3
import SqPack.T5.F1l.S_89_84_1_4
import SqPack.T5.F1l.S_89_84_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_89_84_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,44040192,44564480,131072,524288⟩ : Box) := S_89_84_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44302336,131072,524288⟩ : Box) := S_89_84_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,44302336,44564480,131072,524288⟩ : Box) := S_89_84_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,44302336,44433408,131072,524288⟩ : Box) := S_89_84_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,44433408,44564480,131072,327680⟩ : Box) := S_89_84_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,44433408,44564480,327680,524288⟩ : Box) := S_89_84_1_5.good
theorem cut6 : split 'T' (⟨47054848,47185920,44433408,44564480,131072,524288⟩ : Box) = some ((⟨47054848,47185920,44433408,44564480,131072,327680⟩ : Box), (⟨47054848,47185920,44433408,44564480,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,44433408,44564480,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨47054848,47185920,44302336,44564480,131072,524288⟩ : Box) = some ((⟨47054848,47185920,44302336,44433408,131072,524288⟩ : Box), (⟨47054848,47185920,44433408,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨46923776,47185920,44302336,44564480,131072,524288⟩ : Box) = some ((⟨46923776,47054848,44302336,44564480,131072,524288⟩ : Box), (⟨47054848,47185920,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨46923776,47185920,44040192,44564480,131072,524288⟩ : Box) = some ((⟨46923776,47185920,44040192,44302336,131072,524288⟩ : Box), (⟨46923776,47185920,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨46661632,47185920,44040192,44564480,131072,524288⟩ : Box) = some ((⟨46661632,46923776,44040192,44564480,131072,524288⟩ : Box), (⟨46923776,47185920,44040192,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨46661632,47185920,44040192,44564480,131072,524288⟩ : Box) = rootBox 89 84 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 84 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1l.R_89_84_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_89_84_1
def rows : List Address := [(89,84,131072,524288)]
theorem paid : Paid rows := consPaid R_89_84_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_89_84_1
