import SqPack.T5.F22s.S_65_100_4_0
import SqPack.T5.F22s.S_65_100_4_1
import SqPack.T5.F22s.S_65_100_4_2
import SqPack.T5.F22s.S_65_100_4_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_65_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,52428800,52953088,4194304,4980736⟩ : Box) := S_65_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34340864,52428800,52953088,4980736,5767168⟩ : Box) := S_65_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34340864,34603008,52428800,52953088,4980736,5767168⟩ : Box) := S_65_100_4_2.good
theorem cut3 : split 'X' (⟨34078720,34603008,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,52428800,52953088,4980736,5767168⟩ : Box), (⟨34340864,34603008,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨34078720,34603008,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨34078720,34603008,52428800,52953088,4194304,4980736⟩ : Box), (⟨34078720,34603008,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,52428800,52953088,5767168,7340032⟩ : Box) := S_65_100_4_3.good
theorem cut6 : split 'T' (⟨34078720,34603008,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,52428800,52953088,4194304,5767168⟩ : Box), (⟨34078720,34603008,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨34078720,34603008,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 65 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 65 100 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F22s.R_65_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_65_100_4
def rows : List Address := [(65,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_65_100_4
