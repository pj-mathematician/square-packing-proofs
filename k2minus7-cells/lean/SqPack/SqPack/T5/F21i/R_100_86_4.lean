import SqPack.T5.F21i.S_100_86_4_0
import SqPack.T5.F21i.S_100_86_4_1
import SqPack.T5.F21i.S_100_86_4_2
import SqPack.T5.F21i.S_100_86_4_3
import SqPack.T5.F21i.S_100_86_4_4
import SqPack.T5.F21i.S_100_86_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_100_86_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,45088768,45613056,4194304,4980736⟩ : Box) := S_100_86_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,45088768,45613056,4194304,4980736⟩ : Box) := S_100_86_4_1.good
theorem cut2 : split 'X' (⟨52428800,52953088,45088768,45613056,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,45088768,45613056,4194304,4980736⟩ : Box), (⟨52690944,52953088,45088768,45613056,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,45088768,45613056,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,45088768,45613056,4980736,5767168⟩ : Box) := S_100_86_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,45088768,45613056,4980736,5767168⟩ : Box) := S_100_86_4_3.good
theorem cut5 : split 'X' (⟨52428800,52953088,45088768,45613056,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,45088768,45613056,4980736,5767168⟩ : Box), (⟨52690944,52953088,45088768,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,45088768,45613056,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨52428800,52953088,45088768,45613056,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,45088768,45613056,4194304,4980736⟩ : Box), (⟨52428800,52953088,45088768,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,45088768,45613056,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,45088768,45613056,5767168,6553600⟩ : Box) := S_100_86_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,45088768,45613056,6553600,7340032⟩ : Box) := S_100_86_4_5.good
theorem cut9 : split 'T' (⟨52428800,52953088,45088768,45613056,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,45088768,45613056,5767168,6553600⟩ : Box), (⟨52428800,52953088,45088768,45613056,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,45088768,45613056,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨52428800,52953088,45088768,45613056,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,45088768,45613056,4194304,5767168⟩ : Box), (⟨52428800,52953088,45088768,45613056,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,45088768,45613056,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨52428800,52953088,45088768,45613056,4194304,7340032⟩ : Box) = rootBox 100 86 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 86 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21i.R_100_86_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_100_86_4
def rows : List Address := [(100,86,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_86_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_100_86_4
