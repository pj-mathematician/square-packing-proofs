import SqPack.T5.F1l.S_15_46_1_0
import SqPack.T5.F1l.S_15_46_1_1
import SqPack.T5.F1l.S_15_46_1_2
import SqPack.T5.F1l.S_15_46_1_3
import SqPack.T5.F1l.S_15_46_1_4
import SqPack.T5.F1l.S_15_46_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_15_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,24117248,24379392,131072,524288⟩ : Box) := S_15_46_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,24117248,24379392,131072,524288⟩ : Box) := S_15_46_1_1.good
theorem cut2 : split 'X' (⟨7864320,8126464,24117248,24379392,131072,524288⟩ : Box) = some ((⟨7864320,7995392,24117248,24379392,131072,524288⟩ : Box), (⟨7995392,8126464,24117248,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,24379392,24510464,131072,524288⟩ : Box) := S_15_46_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,24510464,24641536,131072,524288⟩ : Box) := S_15_46_1_3.good
theorem cut5 : split 'Y' (⟨7864320,7995392,24379392,24641536,131072,524288⟩ : Box) = some ((⟨7864320,7995392,24379392,24510464,131072,524288⟩ : Box), (⟨7864320,7995392,24510464,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,24379392,24641536,131072,524288⟩ : Box) := S_15_46_1_4.good
theorem cut7 : split 'X' (⟨7864320,8126464,24379392,24641536,131072,524288⟩ : Box) = some ((⟨7864320,7995392,24379392,24641536,131072,524288⟩ : Box), (⟨7995392,8126464,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨7864320,8126464,24117248,24641536,131072,524288⟩ : Box) = some ((⟨7864320,8126464,24117248,24379392,131072,524288⟩ : Box), (⟨7864320,8126464,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,24117248,24641536,131072,524288⟩ : Box) := S_15_46_1_5.good
theorem cut10 : split 'X' (⟨7864320,8388608,24117248,24641536,131072,524288⟩ : Box) = some ((⟨7864320,8126464,24117248,24641536,131072,524288⟩ : Box), (⟨8126464,8388608,24117248,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨7864320,8388608,24117248,24641536,131072,524288⟩ : Box) = rootBox 15 46 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 46 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1l.R_15_46_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_15_46_1
def rows : List Address := [(15,46,131072,524288)]
theorem paid : Paid rows := consPaid R_15_46_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_15_46_1
