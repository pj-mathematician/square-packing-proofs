import SqPack.T5.F21p.S_63_63_3_0
import SqPack.T5.F21p.S_63_63_3_1
import SqPack.T5.F21p.S_63_63_3_2
import SqPack.T5.F21p.S_63_63_3_3
import SqPack.T5.F21p.S_63_63_3_4
import SqPack.T5.F21p.S_63_63_3_5
import SqPack.T5.F21p.S_63_63_3_6
import SqPack.T5.F21p.S_63_63_3_7
import SqPack.T5.F21p.S_63_63_3_8
import SqPack.T5.F21p.S_63_63_3_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_63_63_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,33030144,33554432,2097152,2621440⟩ : Box) := S_63_63_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,33030144,33292288,2097152,2621440⟩ : Box) := S_63_63_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33423360,33292288,33554432,2097152,2359296⟩ : Box) := S_63_63_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33423360,33554432,33292288,33423360,2097152,2359296⟩ : Box) := S_63_63_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33423360,33554432,33423360,33554432,2097152,2228224⟩ : Box) := S_63_63_3_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33423360,33554432,33423360,33554432,2228224,2359296⟩ : Box) := S_63_63_3_5.good
theorem cut6 : split 'T' (⟨33423360,33554432,33423360,33554432,2097152,2359296⟩ : Box) = some ((⟨33423360,33554432,33423360,33554432,2097152,2228224⟩ : Box), (⟨33423360,33554432,33423360,33554432,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33423360,33554432,33423360,33554432,2097152,2359296⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨33423360,33554432,33292288,33554432,2097152,2359296⟩ : Box) = some ((⟨33423360,33554432,33292288,33423360,2097152,2359296⟩ : Box), (⟨33423360,33554432,33423360,33554432,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33423360,33554432,33292288,33554432,2097152,2359296⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨33292288,33554432,33292288,33554432,2097152,2359296⟩ : Box) = some ((⟨33292288,33423360,33292288,33554432,2097152,2359296⟩ : Box), (⟨33423360,33554432,33292288,33554432,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,33292288,33554432,2097152,2359296⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,33292288,33554432,2359296,2621440⟩ : Box) := S_63_63_3_6.good
theorem cut10 : split 'T' (⟨33292288,33554432,33292288,33554432,2097152,2621440⟩ : Box) = some ((⟨33292288,33554432,33292288,33554432,2097152,2359296⟩ : Box), (⟨33292288,33554432,33292288,33554432,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,33292288,33554432,2097152,2621440⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨33292288,33554432,33030144,33554432,2097152,2621440⟩ : Box) = some ((⟨33292288,33554432,33030144,33292288,2097152,2621440⟩ : Box), (⟨33292288,33554432,33292288,33554432,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,33030144,33554432,2097152,2621440⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨33030144,33554432,33030144,33554432,2097152,2621440⟩ : Box) = some ((⟨33030144,33292288,33030144,33554432,2097152,2621440⟩ : Box), (⟨33292288,33554432,33030144,33554432,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,33030144,33554432,2097152,2621440⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,33030144,33554432,2621440,3145728⟩ : Box) := S_63_63_3_7.good
theorem cut14 : split 'T' (⟨33030144,33554432,33030144,33554432,2097152,3145728⟩ : Box) = some ((⟨33030144,33554432,33030144,33554432,2097152,2621440⟩ : Box), (⟨33030144,33554432,33030144,33554432,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,33030144,33554432,2097152,3145728⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,33030144,33554432,3145728,3670016⟩ : Box) := S_63_63_3_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,33030144,33554432,3670016,4194304⟩ : Box) := S_63_63_3_9.good
theorem cut17 : split 'T' (⟨33030144,33554432,33030144,33554432,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,33030144,33554432,3145728,3670016⟩ : Box), (⟨33030144,33554432,33030144,33554432,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,33030144,33554432,3145728,4194304⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨33030144,33554432,33030144,33554432,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,33030144,33554432,2097152,3145728⟩ : Box), (⟨33030144,33554432,33030144,33554432,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,33030144,33554432,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good14 good17

theorem top : (⟨33030144,33554432,33030144,33554432,2097152,4194304⟩ : Box) = rootBox 63 63 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 63 63 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F21p.R_63_63_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_63_63_3
def rows : List Address := [(63,63,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_63_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_63_63_3
