import SqPack.T5.F1d.S_89_45_1_0
import SqPack.T5.F1d.S_89_45_1_1
import SqPack.T5.F1d.S_89_45_1_2
import SqPack.T5.F1d.S_89_45_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_89_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,23592960,24117248,131072,524288⟩ : Box) := S_89_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,23592960,23855104,131072,524288⟩ : Box) := S_89_45_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,23592960,23855104,131072,524288⟩ : Box) := S_89_45_1_2.good
theorem cut3 : split 'X' (⟨46923776,47185920,23592960,23855104,131072,524288⟩ : Box) = some ((⟨46923776,47054848,23592960,23855104,131072,524288⟩ : Box), (⟨47054848,47185920,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,23855104,24117248,131072,524288⟩ : Box) := S_89_45_1_3.good
theorem cut5 : split 'Y' (⟨46923776,47185920,23592960,24117248,131072,524288⟩ : Box) = some ((⟨46923776,47185920,23592960,23855104,131072,524288⟩ : Box), (⟨46923776,47185920,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨46661632,47185920,23592960,24117248,131072,524288⟩ : Box) = some ((⟨46661632,46923776,23592960,24117248,131072,524288⟩ : Box), (⟨46923776,47185920,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨46661632,47185920,23592960,24117248,131072,524288⟩ : Box) = rootBox 89 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 45 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1d.R_89_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_89_45_1
def rows : List Address := [(89,45,131072,524288)]
theorem paid : Paid rows := consPaid R_89_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_89_45_1
