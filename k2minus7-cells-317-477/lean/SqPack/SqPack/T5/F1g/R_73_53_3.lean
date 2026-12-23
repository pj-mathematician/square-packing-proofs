import SqPack.T5.F1g.S_73_53_3_0
import SqPack.T5.F1g.S_73_53_3_1
import SqPack.T5.F1g.S_73_53_3_2
import SqPack.T5.F1g.S_73_53_3_3
import SqPack.T5.F1g.S_73_53_3_4
import SqPack.T5.F1g.S_73_53_3_5
import SqPack.T5.F1g.S_73_53_3_6
import SqPack.T5.F1g.S_73_53_3_7
import SqPack.T5.F1g.S_73_53_3_8
import SqPack.T5.F1g.S_73_53_3_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_73_53_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,27787264,28311552,2097152,2621440⟩ : Box) := S_73_53_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,27787264,28049408,2097152,2621440⟩ : Box) := S_73_53_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,28049408,28311552,2097152,2359296⟩ : Box) := S_73_53_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,28049408,28311552,2359296,2621440⟩ : Box) := S_73_53_3_3.good
theorem cut4 : split 'T' (⟨38535168,38797312,28049408,28311552,2097152,2621440⟩ : Box) = some ((⟨38535168,38797312,28049408,28311552,2097152,2359296⟩ : Box), (⟨38535168,38797312,28049408,28311552,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,28049408,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨38535168,38797312,27787264,28311552,2097152,2621440⟩ : Box) = some ((⟨38535168,38797312,27787264,28049408,2097152,2621440⟩ : Box), (⟨38535168,38797312,28049408,28311552,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,27787264,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨38273024,38797312,27787264,28311552,2097152,2621440⟩ : Box) = some ((⟨38273024,38535168,27787264,28311552,2097152,2621440⟩ : Box), (⟨38535168,38797312,27787264,28311552,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,27787264,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,27787264,28311552,2621440,3145728⟩ : Box) := S_73_53_3_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,27787264,28049408,2621440,3145728⟩ : Box) := S_73_53_3_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,28049408,28311552,2621440,3145728⟩ : Box) := S_73_53_3_6.good
theorem cut10 : split 'Y' (⟨38535168,38797312,27787264,28311552,2621440,3145728⟩ : Box) = some ((⟨38535168,38797312,27787264,28049408,2621440,3145728⟩ : Box), (⟨38535168,38797312,28049408,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,27787264,28311552,2621440,3145728⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨38273024,38797312,27787264,28311552,2621440,3145728⟩ : Box) = some ((⟨38273024,38535168,27787264,28311552,2621440,3145728⟩ : Box), (⟨38535168,38797312,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,27787264,28311552,2621440,3145728⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨38273024,38797312,27787264,28311552,2097152,3145728⟩ : Box) = some ((⟨38273024,38797312,27787264,28311552,2097152,2621440⟩ : Box), (⟨38273024,38797312,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,27787264,28311552,2097152,3145728⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,27787264,28311552,3145728,3670016⟩ : Box) := S_73_53_3_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,27787264,28311552,3145728,3670016⟩ : Box) := S_73_53_3_8.good
theorem cut15 : split 'X' (⟨38273024,38797312,27787264,28311552,3145728,3670016⟩ : Box) = some ((⟨38273024,38535168,27787264,28311552,3145728,3670016⟩ : Box), (⟨38535168,38797312,27787264,28311552,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,27787264,28311552,3145728,3670016⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,27787264,28311552,3670016,4194304⟩ : Box) := S_73_53_3_9.good
theorem cut17 : split 'T' (⟨38273024,38797312,27787264,28311552,3145728,4194304⟩ : Box) = some ((⟨38273024,38797312,27787264,28311552,3145728,3670016⟩ : Box), (⟨38273024,38797312,27787264,28311552,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,27787264,28311552,3145728,4194304⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨38273024,38797312,27787264,28311552,2097152,4194304⟩ : Box) = some ((⟨38273024,38797312,27787264,28311552,2097152,3145728⟩ : Box), (⟨38273024,38797312,27787264,28311552,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,27787264,28311552,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good12 good17

theorem top : (⟨38273024,38797312,27787264,28311552,2097152,4194304⟩ : Box) = rootBox 73 53 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 73 53 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F1g.R_73_53_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_73_53_3
def rows : List Address := [(73,53,2097152,4194304)]
theorem paid : Paid rows := consPaid R_73_53_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_73_53_3
