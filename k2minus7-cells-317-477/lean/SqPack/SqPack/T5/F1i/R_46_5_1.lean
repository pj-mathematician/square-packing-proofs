import SqPack.T5.F1i.S_46_5_1_0
import SqPack.T5.F1i.S_46_5_1_1
import SqPack.T5.F1i.S_46_5_1_2
import SqPack.T5.F1i.S_46_5_1_3
import SqPack.T5.F1i.S_46_5_1_4
import SqPack.T5.F1i.S_46_5_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_46_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,2621440,2752512,131072,327680⟩ : Box) := S_46_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,2621440,2752512,327680,524288⟩ : Box) := S_46_5_1_1.good
theorem cut2 : split 'T' (⟨24117248,24248320,2621440,2752512,131072,524288⟩ : Box) = some ((⟨24117248,24248320,2621440,2752512,131072,327680⟩ : Box), (⟨24117248,24248320,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,2752512,2883584,131072,524288⟩ : Box) := S_46_5_1_2.good
theorem cut4 : split 'Y' (⟨24117248,24248320,2621440,2883584,131072,524288⟩ : Box) = some ((⟨24117248,24248320,2621440,2752512,131072,524288⟩ : Box), (⟨24117248,24248320,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24248320,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨24248320,24379392,2621440,2883584,131072,524288⟩ : Box) := S_46_5_1_3.good
theorem cut6 : split 'X' (⟨24117248,24379392,2621440,2883584,131072,524288⟩ : Box) = some ((⟨24117248,24248320,2621440,2883584,131072,524288⟩ : Box), (⟨24248320,24379392,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,2883584,3145728,131072,524288⟩ : Box) := S_46_5_1_4.good
theorem cut8 : split 'Y' (⟨24117248,24379392,2621440,3145728,131072,524288⟩ : Box) = some ((⟨24117248,24379392,2621440,2883584,131072,524288⟩ : Box), (⟨24117248,24379392,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24379392,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨24379392,24641536,2621440,3145728,131072,524288⟩ : Box) := S_46_5_1_5.good
theorem cut10 : split 'X' (⟨24117248,24641536,2621440,3145728,131072,524288⟩ : Box) = some ((⟨24117248,24379392,2621440,3145728,131072,524288⟩ : Box), (⟨24379392,24641536,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨24117248,24641536,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨24117248,24641536,2621440,3145728,131072,524288⟩ : Box) = rootBox 46 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 46 5 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1i.R_46_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_46_5_1
def rows : List Address := [(46,5,131072,524288)]
theorem paid : Paid rows := consPaid R_46_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_46_5_1
