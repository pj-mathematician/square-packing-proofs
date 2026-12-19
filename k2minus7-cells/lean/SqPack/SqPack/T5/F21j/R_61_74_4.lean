import SqPack.T5.F21j.S_61_74_4_0
import SqPack.T5.F21j.S_61_74_4_1
import SqPack.T5.F21j.S_61_74_4_2
import SqPack.T5.F21j.S_61_74_4_3
import SqPack.T5.F21j.S_61_74_4_4
import SqPack.T5.F21j.S_61_74_4_5
import SqPack.T5.F21j.S_61_74_4_6
import SqPack.T5.F21j.S_61_74_4_7
import SqPack.T5.F21j.S_61_74_4_8
import SqPack.T5.F21j.S_61_74_4_9
import SqPack.T5.F21j.S_61_74_4_10
import SqPack.T5.F21j.S_61_74_4_11
import SqPack.T5.F21j.S_61_74_4_12
import SqPack.T5.F21j.S_61_74_4_13
import SqPack.T5.F21j.S_61_74_4_14
import SqPack.T5.F21j.S_61_74_4_15
import SqPack.T5.F21j.S_61_74_4_16
import SqPack.T5.F21j.S_61_74_4_17
import SqPack.T5.F21j.S_61_74_4_18
import SqPack.T5.F21j.S_61_74_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_61_74_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,38797312,39321600,4194304,5767168⟩ : Box) := S_61_74_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,38797312,39321600,5767168,6553600⟩ : Box) := S_61_74_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,38797312,39059456,6553600,6946816⟩ : Box) := S_61_74_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,38797312,39059456,6946816,7340032⟩ : Box) := S_61_74_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,38797312,38928384,6946816,7340032⟩ : Box) := S_61_74_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,38928384,39059456,6946816,7143424⟩ : Box) := S_61_74_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,38928384,39059456,7143424,7340032⟩ : Box) := S_61_74_4_6.good
theorem cut7 : split 'T' (⟨32112640,32243712,38928384,39059456,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,38928384,39059456,6946816,7143424⟩ : Box), (⟨32112640,32243712,38928384,39059456,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,38928384,39059456,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨32112640,32243712,38797312,39059456,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,38797312,38928384,6946816,7340032⟩ : Box), (⟨32112640,32243712,38928384,39059456,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,38797312,39059456,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨31981568,32243712,38797312,39059456,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,38797312,39059456,6946816,7340032⟩ : Box), (⟨32112640,32243712,38797312,39059456,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,38797312,39059456,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨31981568,32243712,38797312,39059456,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,38797312,39059456,6553600,6946816⟩ : Box), (⟨31981568,32243712,38797312,39059456,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,38797312,39059456,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,39059456,39321600,6553600,6946816⟩ : Box) := S_61_74_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,39059456,39190528,6946816,7340032⟩ : Box) := S_61_74_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,39190528,39321600,6946816,7340032⟩ : Box) := S_61_74_4_9.good
theorem cut14 : split 'Y' (⟨31981568,32112640,39059456,39321600,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,39059456,39190528,6946816,7340032⟩ : Box), (⟨31981568,32112640,39190528,39321600,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,39059456,39321600,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32178176,39059456,39190528,6946816,7143424⟩ : Box) := S_61_74_4_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32178176,32243712,39059456,39124992,6946816,7045120⟩ : Box) := S_61_74_4_11.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32178176,32243712,39059456,39124992,7045120,7143424⟩ : Box) := S_61_74_4_12.good
theorem cut18 : split 'T' (⟨32178176,32243712,39059456,39124992,6946816,7143424⟩ : Box) = some ((⟨32178176,32243712,39059456,39124992,6946816,7045120⟩ : Box), (⟨32178176,32243712,39059456,39124992,7045120,7143424⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32178176,32243712,39059456,39124992,6946816,7143424⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32178176,32243712,39124992,39190528,6946816,7143424⟩ : Box) := S_61_74_4_13.good
theorem cut20 : split 'Y' (⟨32178176,32243712,39059456,39190528,6946816,7143424⟩ : Box) = some ((⟨32178176,32243712,39059456,39124992,6946816,7143424⟩ : Box), (⟨32178176,32243712,39124992,39190528,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32178176,32243712,39059456,39190528,6946816,7143424⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨32112640,32243712,39059456,39190528,6946816,7143424⟩ : Box) = some ((⟨32112640,32178176,39059456,39190528,6946816,7143424⟩ : Box), (⟨32178176,32243712,39059456,39190528,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,39059456,39190528,6946816,7143424⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32178176,39059456,39124992,7143424,7241728⟩ : Box) := S_61_74_4_14.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32178176,39059456,39124992,7241728,7340032⟩ : Box) := S_61_74_4_15.good
theorem cut24 : split 'T' (⟨32112640,32178176,39059456,39124992,7143424,7340032⟩ : Box) = some ((⟨32112640,32178176,39059456,39124992,7143424,7241728⟩ : Box), (⟨32112640,32178176,39059456,39124992,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32178176,39059456,39124992,7143424,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32178176,39124992,39190528,7143424,7340032⟩ : Box) := S_61_74_4_16.good
theorem cut26 : split 'Y' (⟨32112640,32178176,39059456,39190528,7143424,7340032⟩ : Box) = some ((⟨32112640,32178176,39059456,39124992,7143424,7340032⟩ : Box), (⟨32112640,32178176,39124992,39190528,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32178176,39059456,39190528,7143424,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32178176,32243712,39059456,39190528,7143424,7340032⟩ : Box) := S_61_74_4_17.good
theorem cut28 : split 'X' (⟨32112640,32243712,39059456,39190528,7143424,7340032⟩ : Box) = some ((⟨32112640,32178176,39059456,39190528,7143424,7340032⟩ : Box), (⟨32178176,32243712,39059456,39190528,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,39059456,39190528,7143424,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨32112640,32243712,39059456,39190528,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,39059456,39190528,6946816,7143424⟩ : Box), (⟨32112640,32243712,39059456,39190528,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,39059456,39190528,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,39190528,39321600,6946816,7340032⟩ : Box) := S_61_74_4_18.good
theorem cut31 : split 'Y' (⟨32112640,32243712,39059456,39321600,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,39059456,39190528,6946816,7340032⟩ : Box), (⟨32112640,32243712,39190528,39321600,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,39059456,39321600,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨31981568,32243712,39059456,39321600,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,39059456,39321600,6946816,7340032⟩ : Box), (⟨32112640,32243712,39059456,39321600,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,39059456,39321600,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good14 good31
theorem cut33 : split 'T' (⟨31981568,32243712,39059456,39321600,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,39059456,39321600,6553600,6946816⟩ : Box), (⟨31981568,32243712,39059456,39321600,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,39059456,39321600,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good11 good32
theorem cut34 : split 'Y' (⟨31981568,32243712,38797312,39321600,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,38797312,39059456,6553600,7340032⟩ : Box), (⟨31981568,32243712,39059456,39321600,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,38797312,39321600,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good10 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,38797312,39321600,6553600,7340032⟩ : Box) := S_61_74_4_19.good
theorem cut36 : split 'X' (⟨31981568,32505856,38797312,39321600,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,38797312,39321600,6553600,7340032⟩ : Box), (⟨32243712,32505856,38797312,39321600,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,38797312,39321600,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨31981568,32505856,38797312,39321600,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,38797312,39321600,5767168,6553600⟩ : Box), (⟨31981568,32505856,38797312,39321600,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,38797312,39321600,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good1 good36
theorem cut38 : split 'T' (⟨31981568,32505856,38797312,39321600,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,38797312,39321600,4194304,5767168⟩ : Box), (⟨31981568,32505856,38797312,39321600,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,38797312,39321600,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good0 good37

theorem top : (⟨31981568,32505856,38797312,39321600,4194304,7340032⟩ : Box) = rootBox 61 74 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 74 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21j.R_61_74_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_61_74_4
def rows : List Address := [(61,74,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_74_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_61_74_4
