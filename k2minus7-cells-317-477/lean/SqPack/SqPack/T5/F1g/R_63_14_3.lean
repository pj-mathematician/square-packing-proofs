import SqPack.T5.F1g.S_63_14_3_0
import SqPack.T5.F1g.S_63_14_3_1
import SqPack.T5.F1g.S_63_14_3_2
import SqPack.T5.F1g.S_63_14_3_3
import SqPack.T5.F1g.S_63_14_3_4
import SqPack.T5.F1g.S_63_14_3_5
import SqPack.T5.F1g.S_63_14_3_6
import SqPack.T5.F1g.S_63_14_3_7
import SqPack.T5.F1g.S_63_14_3_8
import SqPack.T5.F1g.S_63_14_3_9
import SqPack.T5.F1g.S_63_14_3_10
import SqPack.T5.F1g.S_63_14_3_11
import SqPack.T5.F1g.S_63_14_3_12
import SqPack.T5.F1g.S_63_14_3_13
import SqPack.T5.F1g.S_63_14_3_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_63_14_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,7340032,7864320,2097152,2621440⟩ : Box) := S_63_14_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7340032,7602176,2097152,2621440⟩ : Box) := S_63_14_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,7602176,7864320,2097152,2359296⟩ : Box) := S_63_14_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,7602176,7733248,2097152,2359296⟩ : Box) := S_63_14_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,7733248,7864320,2097152,2359296⟩ : Box) := S_63_14_3_4.good
theorem cut5 : split 'Y' (⟨33423360,33554432,7602176,7864320,2097152,2359296⟩ : Box) = some ((⟨33423360,33554432,7602176,7733248,2097152,2359296⟩ : Box), (⟨33423360,33554432,7733248,7864320,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,7602176,7864320,2097152,2359296⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨33292288,33554432,7602176,7864320,2097152,2359296⟩ : Box) = some ((⟨33292288,33423360,7602176,7864320,2097152,2359296⟩ : Box), (⟨33423360,33554432,7602176,7864320,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7602176,7864320,2097152,2359296⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7602176,7864320,2359296,2621440⟩ : Box) := S_63_14_3_5.good
theorem cut8 : split 'T' (⟨33292288,33554432,7602176,7864320,2097152,2621440⟩ : Box) = some ((⟨33292288,33554432,7602176,7864320,2097152,2359296⟩ : Box), (⟨33292288,33554432,7602176,7864320,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7602176,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨33292288,33554432,7340032,7864320,2097152,2621440⟩ : Box) = some ((⟨33292288,33554432,7340032,7602176,2097152,2621440⟩ : Box), (⟨33292288,33554432,7602176,7864320,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7340032,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨33030144,33554432,7340032,7864320,2097152,2621440⟩ : Box) = some ((⟨33030144,33292288,7340032,7864320,2097152,2621440⟩ : Box), (⟨33292288,33554432,7340032,7864320,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,7340032,7864320,2097152,2621440⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,7340032,7864320,2621440,3145728⟩ : Box) := S_63_14_3_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7340032,7602176,2621440,3145728⟩ : Box) := S_63_14_3_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7602176,7864320,2621440,3145728⟩ : Box) := S_63_14_3_8.good
theorem cut14 : split 'Y' (⟨33292288,33554432,7340032,7864320,2621440,3145728⟩ : Box) = some ((⟨33292288,33554432,7340032,7602176,2621440,3145728⟩ : Box), (⟨33292288,33554432,7602176,7864320,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7340032,7864320,2621440,3145728⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨33030144,33554432,7340032,7864320,2621440,3145728⟩ : Box) = some ((⟨33030144,33292288,7340032,7864320,2621440,3145728⟩ : Box), (⟨33292288,33554432,7340032,7864320,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,7340032,7864320,2621440,3145728⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨33030144,33554432,7340032,7864320,2097152,3145728⟩ : Box) = some ((⟨33030144,33554432,7340032,7864320,2097152,2621440⟩ : Box), (⟨33030144,33554432,7340032,7864320,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,7340032,7864320,2097152,3145728⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,7340032,7864320,3145728,3670016⟩ : Box) := S_63_14_3_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,7340032,7602176,3145728,3407872⟩ : Box) := S_63_14_3_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,7340032,7602176,3145728,3407872⟩ : Box) := S_63_14_3_11.good
theorem cut20 : split 'X' (⟨33292288,33554432,7340032,7602176,3145728,3407872⟩ : Box) = some ((⟨33292288,33423360,7340032,7602176,3145728,3407872⟩ : Box), (⟨33423360,33554432,7340032,7602176,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7340032,7602176,3145728,3407872⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7340032,7602176,3407872,3670016⟩ : Box) := S_63_14_3_12.good
theorem cut22 : split 'T' (⟨33292288,33554432,7340032,7602176,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,7340032,7602176,3145728,3407872⟩ : Box), (⟨33292288,33554432,7340032,7602176,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7340032,7602176,3145728,3670016⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7602176,7864320,3145728,3670016⟩ : Box) := S_63_14_3_13.good
theorem cut24 : split 'Y' (⟨33292288,33554432,7340032,7864320,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,7340032,7602176,3145728,3670016⟩ : Box), (⟨33292288,33554432,7602176,7864320,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,7340032,7864320,3145728,3670016⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨33030144,33554432,7340032,7864320,3145728,3670016⟩ : Box) = some ((⟨33030144,33292288,7340032,7864320,3145728,3670016⟩ : Box), (⟨33292288,33554432,7340032,7864320,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,7340032,7864320,3145728,3670016⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,7340032,7864320,3670016,4194304⟩ : Box) := S_63_14_3_14.good
theorem cut27 : split 'T' (⟨33030144,33554432,7340032,7864320,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,7340032,7864320,3145728,3670016⟩ : Box), (⟨33030144,33554432,7340032,7864320,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,7340032,7864320,3145728,4194304⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨33030144,33554432,7340032,7864320,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,7340032,7864320,2097152,3145728⟩ : Box), (⟨33030144,33554432,7340032,7864320,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,7340032,7864320,2097152,4194304⟩ : Box) := RootGood.of_split cut28 good16 good27

theorem top : (⟨33030144,33554432,7340032,7864320,2097152,4194304⟩ : Box) = rootBox 63 14 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 14 2097152 4194304) := top ▸ good28

#print axioms good

end SqPack.T5.F1g.R_63_14_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_63_14_3
def rows : List Address := [(63,14,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_14_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_63_14_3
