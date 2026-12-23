import SqPack.T5.F22k.S_100_98_4_0
import SqPack.T5.F22k.S_100_98_4_1
import SqPack.T5.F22k.S_100_98_4_2
import SqPack.T5.F22k.S_100_98_4_3
import SqPack.T5.F22k.S_100_98_4_4
import SqPack.T5.F22k.S_100_98_4_5
import SqPack.T5.F22k.S_100_98_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_100_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51380224,51904512,4194304,5767168⟩ : Box) := S_100_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51380224,51642368,5767168,6553600⟩ : Box) := S_100_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51642368,51904512,5767168,6160384⟩ : Box) := S_100_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51642368,51904512,6160384,6553600⟩ : Box) := S_100_98_4_3.good
theorem cut4 : split 'T' (⟨52428800,52690944,51642368,51904512,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,51642368,51904512,5767168,6160384⟩ : Box), (⟨52428800,52690944,51642368,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51642368,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨52428800,52690944,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,51380224,51642368,5767168,6553600⟩ : Box), (⟨52428800,52690944,51642368,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,51380224,51904512,5767168,6553600⟩ : Box) := S_100_98_4_4.good
theorem cut7 : split 'X' (⟨52428800,52953088,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,51380224,51904512,5767168,6553600⟩ : Box), (⟨52690944,52953088,51380224,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51380224,51904512,6553600,7340032⟩ : Box) := S_100_98_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,51380224,51904512,6553600,7340032⟩ : Box) := S_100_98_4_6.good
theorem cut10 : split 'X' (⟨52428800,52953088,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,51380224,51904512,6553600,7340032⟩ : Box), (⟨52690944,52953088,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨52428800,52953088,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,51380224,51904512,5767168,6553600⟩ : Box), (⟨52428800,52953088,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨52428800,52953088,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,51380224,51904512,4194304,5767168⟩ : Box), (⟨52428800,52953088,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨52428800,52953088,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 100 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 98 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22k.R_100_98_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_100_98_4
def rows : List Address := [(100,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_100_98_4
