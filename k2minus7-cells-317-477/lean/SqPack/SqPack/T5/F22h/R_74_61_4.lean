import SqPack.T5.F22h.S_74_61_4_0
import SqPack.T5.F22h.S_74_61_4_1
import SqPack.T5.F22h.S_74_61_4_2
import SqPack.T5.F22h.S_74_61_4_3
import SqPack.T5.F22h.S_74_61_4_4
import SqPack.T5.F22h.S_74_61_4_5
import SqPack.T5.F22h.S_74_61_4_6
import SqPack.T5.F22h.S_74_61_4_7
import SqPack.T5.F22h.S_74_61_4_8
import SqPack.T5.F22h.S_74_61_4_9
import SqPack.T5.F22h.S_74_61_4_10
import SqPack.T5.F22h.S_74_61_4_11
import SqPack.T5.F22h.S_74_61_4_12
import SqPack.T5.F22h.S_74_61_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_74_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,31981568,32505856,4194304,5767168⟩ : Box) := S_74_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,31981568,32505856,5767168,6553600⟩ : Box) := S_74_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,31981568,32243712,5767168,6160384⟩ : Box) := S_74_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,31981568,32243712,6160384,6553600⟩ : Box) := S_74_61_4_3.good
theorem cut4 : split 'T' (⟨39059456,39321600,31981568,32243712,5767168,6553600⟩ : Box) = some ((⟨39059456,39321600,31981568,32243712,5767168,6160384⟩ : Box), (⟨39059456,39321600,31981568,32243712,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,31981568,32243712,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,32243712,32505856,5767168,6553600⟩ : Box) := S_74_61_4_4.good
theorem cut6 : split 'Y' (⟨39059456,39321600,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨39059456,39321600,31981568,32243712,5767168,6553600⟩ : Box), (⟨39059456,39321600,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨38797312,39321600,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,31981568,32505856,5767168,6553600⟩ : Box), (⟨39059456,39321600,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,31981568,32243712,6553600,6946816⟩ : Box) := S_74_61_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,31981568,32243712,6946816,7340032⟩ : Box) := S_74_61_4_6.good
theorem cut10 : split 'T' (⟨38797312,39059456,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,31981568,32243712,6553600,6946816⟩ : Box), (⟨38797312,39059456,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,32243712,32505856,6553600,7340032⟩ : Box) := S_74_61_4_7.good
theorem cut12 : split 'Y' (⟨38797312,39059456,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,31981568,32243712,6553600,7340032⟩ : Box), (⟨38797312,39059456,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39190528,31981568,32112640,6553600,6946816⟩ : Box) := S_74_61_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39190528,32112640,32243712,6553600,6750208⟩ : Box) := S_74_61_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39190528,32112640,32243712,6750208,6946816⟩ : Box) := S_74_61_4_10.good
theorem cut16 : split 'T' (⟨39059456,39190528,32112640,32243712,6553600,6946816⟩ : Box) = some ((⟨39059456,39190528,32112640,32243712,6553600,6750208⟩ : Box), (⟨39059456,39190528,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39190528,32112640,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨39059456,39190528,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨39059456,39190528,31981568,32112640,6553600,6946816⟩ : Box), (⟨39059456,39190528,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39190528,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39190528,39321600,31981568,32243712,6553600,6946816⟩ : Box) := S_74_61_4_11.good
theorem cut19 : split 'X' (⟨39059456,39321600,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨39059456,39190528,31981568,32243712,6553600,6946816⟩ : Box), (⟨39190528,39321600,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,31981568,32243712,6946816,7340032⟩ : Box) := S_74_61_4_12.good
theorem cut21 : split 'T' (⟨39059456,39321600,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨39059456,39321600,31981568,32243712,6553600,6946816⟩ : Box), (⟨39059456,39321600,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,32243712,32505856,6553600,7340032⟩ : Box) := S_74_61_4_13.good
theorem cut23 : split 'Y' (⟨39059456,39321600,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨39059456,39321600,31981568,32243712,6553600,7340032⟩ : Box), (⟨39059456,39321600,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨38797312,39321600,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,31981568,32505856,6553600,7340032⟩ : Box), (⟨39059456,39321600,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem cut25 : split 'T' (⟨38797312,39321600,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨38797312,39321600,31981568,32505856,5767168,6553600⟩ : Box), (⟨38797312,39321600,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good7 good24
theorem cut26 : split 'T' (⟨38797312,39321600,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨38797312,39321600,31981568,32505856,4194304,5767168⟩ : Box), (⟨38797312,39321600,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨38797312,39321600,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 74 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 74 61 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22h.R_74_61_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_74_61_4
def rows : List Address := [(74,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_74_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_74_61_4
