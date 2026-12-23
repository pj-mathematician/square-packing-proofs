import SqPack.T5.F1l.S_5_68_1_0
import SqPack.T5.F1l.S_5_68_1_1
import SqPack.T5.F1l.S_5_68_1_2
import SqPack.T5.F1l.S_5_68_1_3
import SqPack.T5.F1l.S_5_68_1_4
import SqPack.T5.F1l.S_5_68_1_5
import SqPack.T5.F1l.S_5_68_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_5_68_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35651584,35782656,131072,524288⟩ : Box) := S_5_68_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35782656,35913728,131072,524288⟩ : Box) := S_5_68_1_1.good
theorem cut2 : split 'Y' (⟨2621440,2752512,35651584,35913728,131072,524288⟩ : Box) = some ((⟨2621440,2752512,35651584,35782656,131072,524288⟩ : Box), (⟨2621440,2752512,35782656,35913728,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35651584,35913728,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,35651584,35913728,131072,524288⟩ : Box) := S_5_68_1_2.good
theorem cut4 : split 'X' (⟨2621440,2883584,35651584,35913728,131072,524288⟩ : Box) = some ((⟨2621440,2752512,35651584,35913728,131072,524288⟩ : Box), (⟨2752512,2883584,35651584,35913728,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,35651584,35913728,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35913728,36044800,131072,524288⟩ : Box) := S_5_68_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,36044800,36175872,131072,524288⟩ : Box) := S_5_68_1_4.good
theorem cut7 : split 'Y' (⟨2621440,2752512,35913728,36175872,131072,524288⟩ : Box) = some ((⟨2621440,2752512,35913728,36044800,131072,524288⟩ : Box), (⟨2621440,2752512,36044800,36175872,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,35913728,36175872,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,35913728,36175872,131072,524288⟩ : Box) := S_5_68_1_5.good
theorem cut9 : split 'X' (⟨2621440,2883584,35913728,36175872,131072,524288⟩ : Box) = some ((⟨2621440,2752512,35913728,36175872,131072,524288⟩ : Box), (⟨2752512,2883584,35913728,36175872,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,35913728,36175872,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨2621440,2883584,35651584,36175872,131072,524288⟩ : Box) = some ((⟨2621440,2883584,35651584,35913728,131072,524288⟩ : Box), (⟨2621440,2883584,35913728,36175872,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,35651584,36175872,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,35651584,36175872,131072,524288⟩ : Box) := S_5_68_1_6.good
theorem cut12 : split 'X' (⟨2621440,3145728,35651584,36175872,131072,524288⟩ : Box) = some ((⟨2621440,2883584,35651584,36175872,131072,524288⟩ : Box), (⟨2883584,3145728,35651584,36175872,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,35651584,36175872,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨2621440,3145728,35651584,36175872,131072,524288⟩ : Box) = rootBox 5 68 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 68 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1l.R_5_68_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_5_68_1
def rows : List Address := [(5,68,131072,524288)]
theorem paid : Paid rows := consPaid R_5_68_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_5_68_1
