import SqPack.T5.F22k.S_100_96_4_0
import SqPack.T5.F22k.S_100_96_4_1
import SqPack.T5.F22k.S_100_96_4_2
import SqPack.T5.F22k.S_100_96_4_3
import SqPack.T5.F22k.S_100_96_4_4
import SqPack.T5.F22k.S_100_96_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_100_96_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,50331648,50855936,4194304,4980736⟩ : Box) := S_100_96_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,50331648,50855936,4194304,4980736⟩ : Box) := S_100_96_4_1.good
theorem cut2 : split 'X' (⟨52428800,52953088,50331648,50855936,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,50331648,50855936,4194304,4980736⟩ : Box), (⟨52690944,52953088,50331648,50855936,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,50331648,50855936,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,50331648,50855936,4980736,5767168⟩ : Box) := S_100_96_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,50331648,50855936,4980736,5767168⟩ : Box) := S_100_96_4_3.good
theorem cut5 : split 'X' (⟨52428800,52953088,50331648,50855936,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,50331648,50855936,4980736,5767168⟩ : Box), (⟨52690944,52953088,50331648,50855936,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,50331648,50855936,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨52428800,52953088,50331648,50855936,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,50331648,50855936,4194304,4980736⟩ : Box), (⟨52428800,52953088,50331648,50855936,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,50331648,50855936,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,50331648,50855936,5767168,6553600⟩ : Box) := S_100_96_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,50331648,50855936,6553600,7340032⟩ : Box) := S_100_96_4_5.good
theorem cut9 : split 'T' (⟨52428800,52953088,50331648,50855936,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,50331648,50855936,5767168,6553600⟩ : Box), (⟨52428800,52953088,50331648,50855936,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,50331648,50855936,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨52428800,52953088,50331648,50855936,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,50331648,50855936,4194304,5767168⟩ : Box), (⟨52428800,52953088,50331648,50855936,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,50331648,50855936,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨52428800,52953088,50331648,50855936,4194304,7340032⟩ : Box) = rootBox 100 96 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 96 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22k.R_100_96_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_100_96_4
def rows : List Address := [(100,96,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_96_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_100_96_4
