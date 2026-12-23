import SqPack.T5.F22b.S_61_98_4_0
import SqPack.T5.F22b.S_61_98_4_1
import SqPack.T5.F22b.S_61_98_4_2
import SqPack.T5.F22b.S_61_98_4_3
import SqPack.T5.F22b.S_61_98_4_4
import SqPack.T5.F22b.S_61_98_4_5
import SqPack.T5.F22b.S_61_98_4_6
import SqPack.T5.F22b.S_61_98_4_7
import SqPack.T5.F22b.S_61_98_4_8
import SqPack.T5.F22b.S_61_98_4_9
import SqPack.T5.F22b.S_61_98_4_10
import SqPack.T5.F22b.S_61_98_4_11
import SqPack.T5.F22b.S_61_98_4_12
import SqPack.T5.F22b.S_61_98_4_13
import SqPack.T5.F22b.S_61_98_4_14
import SqPack.T5.F22b.S_61_98_4_15
import SqPack.T5.F22b.S_61_98_4_16
import SqPack.T5.F22b.S_61_98_4_17
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_61_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,51380224,51904512,4194304,5767168⟩ : Box) := S_61_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,51380224,51904512,5767168,6553600⟩ : Box) := S_61_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,51380224,51642368,5767168,6553600⟩ : Box) := S_61_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,51642368,51904512,5767168,6160384⟩ : Box) := S_61_98_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32374784,51642368,51904512,6160384,6553600⟩ : Box) := S_61_98_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32374784,32505856,51642368,51773440,6160384,6553600⟩ : Box) := S_61_98_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32374784,32505856,51773440,51904512,6160384,6356992⟩ : Box) := S_61_98_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32374784,32505856,51773440,51904512,6356992,6553600⟩ : Box) := S_61_98_4_7.good
theorem cut8 : split 'T' (⟨32374784,32505856,51773440,51904512,6160384,6553600⟩ : Box) = some ((⟨32374784,32505856,51773440,51904512,6160384,6356992⟩ : Box), (⟨32374784,32505856,51773440,51904512,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32374784,32505856,51773440,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨32374784,32505856,51642368,51904512,6160384,6553600⟩ : Box) = some ((⟨32374784,32505856,51642368,51773440,6160384,6553600⟩ : Box), (⟨32374784,32505856,51773440,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32374784,32505856,51642368,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨32243712,32505856,51642368,51904512,6160384,6553600⟩ : Box) = some ((⟨32243712,32374784,51642368,51904512,6160384,6553600⟩ : Box), (⟨32374784,32505856,51642368,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,51642368,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨32243712,32505856,51642368,51904512,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,51642368,51904512,5767168,6160384⟩ : Box), (⟨32243712,32505856,51642368,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,51642368,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨32243712,32505856,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,51380224,51642368,5767168,6553600⟩ : Box), (⟨32243712,32505856,51642368,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨31981568,32505856,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,51380224,51904512,5767168,6553600⟩ : Box), (⟨32243712,32505856,51380224,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,51380224,51642368,6553600,6946816⟩ : Box) := S_61_98_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,51380224,51642368,6946816,7340032⟩ : Box) := S_61_98_4_9.good
theorem cut16 : split 'T' (⟨31981568,32243712,51380224,51642368,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,51380224,51642368,6553600,6946816⟩ : Box), (⟨31981568,32243712,51380224,51642368,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,51380224,51642368,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,51642368,51904512,6553600,6946816⟩ : Box) := S_61_98_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,51642368,51904512,6553600,6946816⟩ : Box) := S_61_98_4_11.good
theorem cut19 : split 'X' (⟨31981568,32243712,51642368,51904512,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,51642368,51904512,6553600,6946816⟩ : Box), (⟨32112640,32243712,51642368,51904512,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,51642368,51904512,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,51642368,51773440,6946816,7340032⟩ : Box) := S_61_98_4_12.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,51773440,51904512,6946816,7143424⟩ : Box) := S_61_98_4_13.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32047104,51773440,51904512,7143424,7340032⟩ : Box) := S_61_98_4_14.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32047104,32112640,51773440,51904512,7143424,7340032⟩ : Box) := S_61_98_4_15.good
theorem cut24 : split 'X' (⟨31981568,32112640,51773440,51904512,7143424,7340032⟩ : Box) = some ((⟨31981568,32047104,51773440,51904512,7143424,7340032⟩ : Box), (⟨32047104,32112640,51773440,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,51773440,51904512,7143424,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨31981568,32112640,51773440,51904512,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,51773440,51904512,6946816,7143424⟩ : Box), (⟨31981568,32112640,51773440,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,51773440,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'Y' (⟨31981568,32112640,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,51642368,51773440,6946816,7340032⟩ : Box), (⟨31981568,32112640,51773440,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,51642368,51904512,6946816,7340032⟩ : Box) := S_61_98_4_16.good
theorem cut28 : split 'X' (⟨31981568,32243712,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,51642368,51904512,6946816,7340032⟩ : Box), (⟨32112640,32243712,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨31981568,32243712,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,51642368,51904512,6553600,6946816⟩ : Box), (⟨31981568,32243712,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good19 good28
theorem cut30 : split 'Y' (⟨31981568,32243712,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,51380224,51642368,6553600,7340032⟩ : Box), (⟨31981568,32243712,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good16 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,51380224,51904512,6553600,7340032⟩ : Box) := S_61_98_4_17.good
theorem cut32 : split 'X' (⟨31981568,32505856,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,51380224,51904512,6553600,7340032⟩ : Box), (⟨32243712,32505856,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨31981568,32505856,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,51380224,51904512,5767168,6553600⟩ : Box), (⟨31981568,32505856,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good13 good32
theorem cut34 : split 'T' (⟨31981568,32505856,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,51380224,51904512,4194304,5767168⟩ : Box), (⟨31981568,32505856,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good0 good33

theorem top : (⟨31981568,32505856,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 61 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 98 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F22b.R_61_98_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_61_98_4
def rows : List Address := [(61,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_61_98_4
