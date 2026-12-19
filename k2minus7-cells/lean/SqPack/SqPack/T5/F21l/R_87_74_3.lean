import SqPack.T5.F21l.S_87_74_3_0
import SqPack.T5.F21l.S_87_74_3_1
import SqPack.T5.F21l.S_87_74_3_2
import SqPack.T5.F21l.S_87_74_3_3
import SqPack.T5.F21l.S_87_74_3_4
import SqPack.T5.F21l.S_87_74_3_5
import SqPack.T5.F21l.S_87_74_3_6
import SqPack.T5.F21l.S_87_74_3_7
import SqPack.T5.F21l.S_87_74_3_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_87_74_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,38797312,39321600,2097152,2621440⟩ : Box) := S_87_74_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46006272,38797312,39059456,2097152,2359296⟩ : Box) := S_87_74_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,38797312,38928384,2097152,2228224⟩ : Box) := S_87_74_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,38797312,38928384,2228224,2359296⟩ : Box) := S_87_74_3_3.good
theorem cut4 : split 'T' (⟨46006272,46137344,38797312,38928384,2097152,2359296⟩ : Box) = some ((⟨46006272,46137344,38797312,38928384,2097152,2228224⟩ : Box), (⟨46006272,46137344,38797312,38928384,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,38797312,38928384,2097152,2359296⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,38928384,39059456,2097152,2359296⟩ : Box) := S_87_74_3_4.good
theorem cut6 : split 'Y' (⟨46006272,46137344,38797312,39059456,2097152,2359296⟩ : Box) = some ((⟨46006272,46137344,38797312,38928384,2097152,2359296⟩ : Box), (⟨46006272,46137344,38928384,39059456,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,38797312,39059456,2097152,2359296⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨45875200,46137344,38797312,39059456,2097152,2359296⟩ : Box) = some ((⟨45875200,46006272,38797312,39059456,2097152,2359296⟩ : Box), (⟨46006272,46137344,38797312,39059456,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,38797312,39059456,2097152,2359296⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,38797312,39059456,2359296,2621440⟩ : Box) := S_87_74_3_5.good
theorem cut9 : split 'T' (⟨45875200,46137344,38797312,39059456,2097152,2621440⟩ : Box) = some ((⟨45875200,46137344,38797312,39059456,2097152,2359296⟩ : Box), (⟨45875200,46137344,38797312,39059456,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,38797312,39059456,2097152,2621440⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,39059456,39321600,2097152,2621440⟩ : Box) := S_87_74_3_6.good
theorem cut11 : split 'Y' (⟨45875200,46137344,38797312,39321600,2097152,2621440⟩ : Box) = some ((⟨45875200,46137344,38797312,39059456,2097152,2621440⟩ : Box), (⟨45875200,46137344,39059456,39321600,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,38797312,39321600,2097152,2621440⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨45613056,46137344,38797312,39321600,2097152,2621440⟩ : Box) = some ((⟨45613056,45875200,38797312,39321600,2097152,2621440⟩ : Box), (⟨45875200,46137344,38797312,39321600,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,38797312,39321600,2097152,2621440⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,38797312,39321600,2621440,3145728⟩ : Box) := S_87_74_3_7.good
theorem cut14 : split 'T' (⟨45613056,46137344,38797312,39321600,2097152,3145728⟩ : Box) = some ((⟨45613056,46137344,38797312,39321600,2097152,2621440⟩ : Box), (⟨45613056,46137344,38797312,39321600,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,38797312,39321600,2097152,3145728⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,38797312,39321600,3145728,4194304⟩ : Box) := S_87_74_3_8.good
theorem cut16 : split 'T' (⟨45613056,46137344,38797312,39321600,2097152,4194304⟩ : Box) = some ((⟨45613056,46137344,38797312,39321600,2097152,3145728⟩ : Box), (⟨45613056,46137344,38797312,39321600,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,38797312,39321600,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨45613056,46137344,38797312,39321600,2097152,4194304⟩ : Box) = rootBox 87 74 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 87 74 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F21l.R_87_74_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_87_74_3
def rows : List Address := [(87,74,2097152,4194304)]
theorem paid : Paid rows := consPaid R_87_74_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_87_74_3
