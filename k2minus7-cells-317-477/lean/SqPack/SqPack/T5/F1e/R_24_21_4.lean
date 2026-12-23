import SqPack.T5.F1e.S_24_21_4_0
import SqPack.T5.F1e.S_24_21_4_1
import SqPack.T5.F1e.S_24_21_4_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_24_21_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,11010048,11534336,4194304,5767168⟩ : Box) := S_24_21_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,11010048,11534336,5767168,6553600⟩ : Box) := S_24_21_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,11010048,11534336,6553600,7340032⟩ : Box) := S_24_21_4_2.good
theorem cut3 : split 'T' (⟨12582912,13107200,11010048,11534336,5767168,7340032⟩ : Box) = some ((⟨12582912,13107200,11010048,11534336,5767168,6553600⟩ : Box), (⟨12582912,13107200,11010048,11534336,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,11010048,11534336,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨12582912,13107200,11010048,11534336,4194304,7340032⟩ : Box) = some ((⟨12582912,13107200,11010048,11534336,4194304,5767168⟩ : Box), (⟨12582912,13107200,11010048,11534336,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,11010048,11534336,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨12582912,13107200,11010048,11534336,4194304,7340032⟩ : Box) = rootBox 24 21 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 21 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F1e.R_24_21_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_24_21_4
def rows : List Address := [(24,21,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_21_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_24_21_4
