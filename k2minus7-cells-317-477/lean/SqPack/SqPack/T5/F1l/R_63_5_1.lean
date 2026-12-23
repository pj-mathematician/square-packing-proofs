import SqPack.T5.F1l.S_63_5_1_0
import SqPack.T5.F1l.S_63_5_1_1
import SqPack.T5.F1l.S_63_5_1_2
import SqPack.T5.F1l.S_63_5_1_3
import SqPack.T5.F1l.S_63_5_1_4
import SqPack.T5.F1l.S_63_5_1_5
import SqPack.T5.F1l.S_63_5_1_6
import SqPack.T5.F1l.S_63_5_1_7
import SqPack.T5.F1l.S_63_5_1_8
import SqPack.T5.F1l.S_63_5_1_9
import SqPack.T5.F1l.S_63_5_1_10
import SqPack.T5.F1l.S_63_5_1_11
import SqPack.T5.F1l.S_63_5_1_12
import SqPack.T5.F1l.S_63_5_1_13
import SqPack.T5.F1l.S_63_5_1_14
import SqPack.T5.F1l.S_63_5_1_15
import SqPack.T5.F1l.S_63_5_1_16
import SqPack.T5.F1l.S_63_5_1_17
import SqPack.T5.F1l.S_63_5_1_18
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_63_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33095680,2621440,2752512,131072,327680⟩ : Box) := S_63_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33095680,33161216,2621440,2752512,131072,327680⟩ : Box) := S_63_5_1_1.good
theorem cut2 : split 'X' (⟨33030144,33161216,2621440,2752512,131072,327680⟩ : Box) = some ((⟨33030144,33095680,2621440,2752512,131072,327680⟩ : Box), (⟨33095680,33161216,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,2621440,2752512,327680,524288⟩ : Box) := S_63_5_1_2.good
theorem cut4 : split 'T' (⟨33030144,33161216,2621440,2752512,131072,524288⟩ : Box) = some ((⟨33030144,33161216,2621440,2752512,131072,327680⟩ : Box), (⟨33030144,33161216,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,2752512,2883584,131072,524288⟩ : Box) := S_63_5_1_3.good
theorem cut6 : split 'Y' (⟨33030144,33161216,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33030144,33161216,2621440,2752512,131072,524288⟩ : Box), (⟨33030144,33161216,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33226752,2621440,2752512,131072,327680⟩ : Box) := S_63_5_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33226752,33292288,2621440,2752512,131072,327680⟩ : Box) := S_63_5_1_5.good
theorem cut9 : split 'X' (⟨33161216,33292288,2621440,2752512,131072,327680⟩ : Box) = some ((⟨33161216,33226752,2621440,2752512,131072,327680⟩ : Box), (⟨33226752,33292288,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,2621440,2752512,327680,524288⟩ : Box) := S_63_5_1_6.good
theorem cut11 : split 'T' (⟨33161216,33292288,2621440,2752512,131072,524288⟩ : Box) = some ((⟨33161216,33292288,2621440,2752512,131072,327680⟩ : Box), (⟨33161216,33292288,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,2752512,2883584,131072,524288⟩ : Box) := S_63_5_1_7.good
theorem cut13 : split 'Y' (⟨33161216,33292288,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33161216,33292288,2621440,2752512,131072,524288⟩ : Box), (⟨33161216,33292288,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨33030144,33292288,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33030144,33161216,2621440,2883584,131072,524288⟩ : Box), (⟨33161216,33292288,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,2883584,3145728,131072,524288⟩ : Box) := S_63_5_1_8.good
theorem cut16 : split 'Y' (⟨33030144,33292288,2621440,3145728,131072,524288⟩ : Box) = some ((⟨33030144,33292288,2621440,2883584,131072,524288⟩ : Box), (⟨33030144,33292288,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33357824,2621440,2752512,131072,327680⟩ : Box) := S_63_5_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33357824,33423360,2621440,2752512,131072,327680⟩ : Box) := S_63_5_1_10.good
theorem cut19 : split 'X' (⟨33292288,33423360,2621440,2752512,131072,327680⟩ : Box) = some ((⟨33292288,33357824,2621440,2752512,131072,327680⟩ : Box), (⟨33357824,33423360,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,2621440,2752512,327680,524288⟩ : Box) := S_63_5_1_11.good
theorem cut21 : split 'T' (⟨33292288,33423360,2621440,2752512,131072,524288⟩ : Box) = some ((⟨33292288,33423360,2621440,2752512,131072,327680⟩ : Box), (⟨33292288,33423360,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,2752512,2883584,131072,524288⟩ : Box) := S_63_5_1_12.good
theorem cut23 : split 'Y' (⟨33292288,33423360,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33292288,33423360,2621440,2752512,131072,524288⟩ : Box), (⟨33292288,33423360,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33488896,2621440,2752512,131072,327680⟩ : Box) := S_63_5_1_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨33488896,33554432,2621440,2686976,131072,327680⟩ : Box) := S_63_5_1_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨33488896,33554432,2686976,2752512,131072,327680⟩ : Box) := S_63_5_1_15.good
theorem cut27 : split 'Y' (⟨33488896,33554432,2621440,2752512,131072,327680⟩ : Box) = some ((⟨33488896,33554432,2621440,2686976,131072,327680⟩ : Box), (⟨33488896,33554432,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨33488896,33554432,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨33423360,33554432,2621440,2752512,131072,327680⟩ : Box) = some ((⟨33423360,33488896,2621440,2752512,131072,327680⟩ : Box), (⟨33488896,33554432,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,2621440,2752512,327680,524288⟩ : Box) := S_63_5_1_16.good
theorem cut30 : split 'T' (⟨33423360,33554432,2621440,2752512,131072,524288⟩ : Box) = some ((⟨33423360,33554432,2621440,2752512,131072,327680⟩ : Box), (⟨33423360,33554432,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,2752512,2883584,131072,524288⟩ : Box) := S_63_5_1_17.good
theorem cut32 : split 'Y' (⟨33423360,33554432,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33423360,33554432,2621440,2752512,131072,524288⟩ : Box), (⟨33423360,33554432,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨33292288,33554432,2621440,2883584,131072,524288⟩ : Box) = some ((⟨33292288,33423360,2621440,2883584,131072,524288⟩ : Box), (⟨33423360,33554432,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut33 good23 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,2883584,3145728,131072,524288⟩ : Box) := S_63_5_1_18.good
theorem cut35 : split 'Y' (⟨33292288,33554432,2621440,3145728,131072,524288⟩ : Box) = some ((⟨33292288,33554432,2621440,2883584,131072,524288⟩ : Box), (⟨33292288,33554432,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨33030144,33554432,2621440,3145728,131072,524288⟩ : Box) = some ((⟨33030144,33292288,2621440,3145728,131072,524288⟩ : Box), (⟨33292288,33554432,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut36 good16 good35

theorem top : (⟨33030144,33554432,2621440,3145728,131072,524288⟩ : Box) = rootBox 63 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 5 131072 524288) := top ▸ good36

#print axioms good

end SqPack.T5.F1l.R_63_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_63_5_1
def rows : List Address := [(63,5,131072,524288)]
theorem paid : Paid rows := consPaid R_63_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_63_5_1
