import SqPack.T5.F1l.S_85_46_1_0
import SqPack.T5.F1l.S_85_46_1_1
import SqPack.T5.F1l.S_85_46_1_2
import SqPack.T5.F1l.S_85_46_1_3
import SqPack.T5.F1l.S_85_46_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_85_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,24117248,24248320,131072,524288⟩ : Box) := S_85_46_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,24248320,24379392,131072,524288⟩ : Box) := S_85_46_1_1.good
theorem cut2 : split 'Y' (⟨44564480,44695552,24117248,24379392,131072,524288⟩ : Box) = some ((⟨44564480,44695552,24117248,24248320,131072,524288⟩ : Box), (⟨44564480,44695552,24248320,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,24117248,24379392,131072,524288⟩ : Box) := S_85_46_1_2.good
theorem cut4 : split 'X' (⟨44564480,44826624,24117248,24379392,131072,524288⟩ : Box) = some ((⟨44564480,44695552,24117248,24379392,131072,524288⟩ : Box), (⟨44695552,44826624,24117248,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,24379392,24641536,131072,524288⟩ : Box) := S_85_46_1_3.good
theorem cut6 : split 'Y' (⟨44564480,44826624,24117248,24641536,131072,524288⟩ : Box) = some ((⟨44564480,44826624,24117248,24379392,131072,524288⟩ : Box), (⟨44564480,44826624,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,24117248,24641536,131072,524288⟩ : Box) := S_85_46_1_4.good
theorem cut8 : split 'X' (⟨44564480,45088768,24117248,24641536,131072,524288⟩ : Box) = some ((⟨44564480,44826624,24117248,24641536,131072,524288⟩ : Box), (⟨44826624,45088768,24117248,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨44564480,45088768,24117248,24641536,131072,524288⟩ : Box) = rootBox 85 46 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 46 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1l.R_85_46_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_85_46_1
def rows : List Address := [(85,46,131072,524288)]
theorem paid : Paid rows := consPaid R_85_46_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_85_46_1
