import SqPack.T5.F1j.S_25_88_4_0
import SqPack.T5.F1j.S_25_88_4_1
import SqPack.T5.F1j.S_25_88_4_2
import SqPack.T5.F1j.S_25_88_4_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_25_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,46137344,46661632,4194304,5767168⟩ : Box) := S_25_88_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,46137344,46661632,5767168,6553600⟩ : Box) := S_25_88_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,46137344,46661632,6553600,7340032⟩ : Box) := S_25_88_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,46137344,46661632,6553600,7340032⟩ : Box) := S_25_88_4_3.good
theorem cut4 : split 'X' (⟨13107200,13631488,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨13107200,13369344,46137344,46661632,6553600,7340032⟩ : Box), (⟨13369344,13631488,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨13107200,13631488,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨13107200,13631488,46137344,46661632,5767168,6553600⟩ : Box), (⟨13107200,13631488,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨13107200,13631488,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨13107200,13631488,46137344,46661632,4194304,5767168⟩ : Box), (⟨13107200,13631488,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨13107200,13631488,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 25 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 88 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F1j.R_25_88_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_25_88_4
def rows : List Address := [(25,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_25_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_25_88_4
