import SqPack.T5.F1d.S_25_6_1_0
import SqPack.T5.F1d.S_25_6_1_1
import SqPack.T5.F1d.S_25_6_1_2
import SqPack.T5.F1d.S_25_6_1_3
import SqPack.T5.F1d.S_25_6_1_4
import SqPack.T5.F1d.S_25_6_1_5
import SqPack.T5.F1d.S_25_6_1_6
import SqPack.T5.F1d.S_25_6_1_7
import SqPack.T5.F1d.S_25_6_1_8
import SqPack.T5.F1d.S_25_6_1_9
import SqPack.T5.F1d.S_25_6_1_10
import SqPack.T5.F1d.S_25_6_1_11
import SqPack.T5.F1d.S_25_6_1_12
import SqPack.T5.F1d.S_25_6_1_13
import SqPack.T5.F1d.S_25_6_1_14
import SqPack.T5.F1d.S_25_6_1_15
import SqPack.T5.F1d.S_25_6_1_16
import SqPack.T5.F1d.S_25_6_1_17
import SqPack.T5.F1d.S_25_6_1_18
import SqPack.T5.F1d.S_25_6_1_19
import SqPack.T5.F1d.S_25_6_1_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_25_6_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13139968,3145728,3211264,131072,229376⟩ : Box) := S_25_6_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13139968,13172736,3145728,3211264,131072,229376⟩ : Box) := S_25_6_1_1.good
theorem cut2 : split 'X' (⟨13107200,13172736,3145728,3211264,131072,229376⟩ : Box) = some ((⟨13107200,13139968,3145728,3211264,131072,229376⟩ : Box), (⟨13139968,13172736,3145728,3211264,131072,229376⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3145728,3211264,131072,229376⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3145728,3211264,229376,327680⟩ : Box) := S_25_6_1_2.good
theorem cut4 : split 'T' (⟨13107200,13172736,3145728,3211264,131072,327680⟩ : Box) = some ((⟨13107200,13172736,3145728,3211264,131072,229376⟩ : Box), (⟨13107200,13172736,3145728,3211264,229376,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3145728,3211264,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13139968,3211264,3276800,131072,229376⟩ : Box) := S_25_6_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13139968,13172736,3211264,3276800,131072,229376⟩ : Box) := S_25_6_1_4.good
theorem cut7 : split 'X' (⟨13107200,13172736,3211264,3276800,131072,229376⟩ : Box) = some ((⟨13107200,13139968,3211264,3276800,131072,229376⟩ : Box), (⟨13139968,13172736,3211264,3276800,131072,229376⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3211264,3276800,131072,229376⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3211264,3276800,229376,327680⟩ : Box) := S_25_6_1_5.good
theorem cut9 : split 'T' (⟨13107200,13172736,3211264,3276800,131072,327680⟩ : Box) = some ((⟨13107200,13172736,3211264,3276800,131072,229376⟩ : Box), (⟨13107200,13172736,3211264,3276800,229376,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3211264,3276800,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨13107200,13172736,3145728,3276800,131072,327680⟩ : Box) = some ((⟨13107200,13172736,3145728,3211264,131072,327680⟩ : Box), (⟨13107200,13172736,3211264,3276800,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3145728,3276800,131072,327680⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,3145728,3276800,131072,327680⟩ : Box) := S_25_6_1_6.good
theorem cut12 : split 'X' (⟨13107200,13238272,3145728,3276800,131072,327680⟩ : Box) = some ((⟨13107200,13172736,3145728,3276800,131072,327680⟩ : Box), (⟨13172736,13238272,3145728,3276800,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3145728,3276800,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3145728,3276800,327680,524288⟩ : Box) := S_25_6_1_7.good
theorem cut14 : split 'T' (⟨13107200,13238272,3145728,3276800,131072,524288⟩ : Box) = some ((⟨13107200,13238272,3145728,3276800,131072,327680⟩ : Box), (⟨13107200,13238272,3145728,3276800,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3145728,3276800,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3276800,3342336,131072,229376⟩ : Box) := S_25_6_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3276800,3342336,229376,327680⟩ : Box) := S_25_6_1_9.good
theorem cut17 : split 'T' (⟨13107200,13172736,3276800,3342336,131072,327680⟩ : Box) = some ((⟨13107200,13172736,3276800,3342336,131072,229376⟩ : Box), (⟨13107200,13172736,3276800,3342336,229376,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3276800,3342336,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3342336,3407872,131072,327680⟩ : Box) := S_25_6_1_10.good
theorem cut19 : split 'Y' (⟨13107200,13172736,3276800,3407872,131072,327680⟩ : Box) = some ((⟨13107200,13172736,3276800,3342336,131072,327680⟩ : Box), (⟨13107200,13172736,3342336,3407872,131072,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3276800,3407872,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,3276800,3407872,131072,327680⟩ : Box) := S_25_6_1_11.good
theorem cut21 : split 'X' (⟨13107200,13238272,3276800,3407872,131072,327680⟩ : Box) = some ((⟨13107200,13172736,3276800,3407872,131072,327680⟩ : Box), (⟨13172736,13238272,3276800,3407872,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3276800,3407872,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3276800,3407872,327680,524288⟩ : Box) := S_25_6_1_12.good
theorem cut23 : split 'T' (⟨13107200,13238272,3276800,3407872,131072,524288⟩ : Box) = some ((⟨13107200,13238272,3276800,3407872,131072,327680⟩ : Box), (⟨13107200,13238272,3276800,3407872,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3276800,3407872,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨13107200,13238272,3145728,3407872,131072,524288⟩ : Box) = some ((⟨13107200,13238272,3145728,3276800,131072,524288⟩ : Box), (⟨13107200,13238272,3276800,3407872,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3145728,3407872,131072,524288⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,3145728,3407872,131072,524288⟩ : Box) := S_25_6_1_13.good
theorem cut26 : split 'X' (⟨13107200,13369344,3145728,3407872,131072,524288⟩ : Box) = some ((⟨13107200,13238272,3145728,3407872,131072,524288⟩ : Box), (⟨13238272,13369344,3145728,3407872,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,3145728,3407872,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3407872,3473408,131072,327680⟩ : Box) := S_25_6_1_14.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3473408,3538944,131072,327680⟩ : Box) := S_25_6_1_15.good
theorem cut29 : split 'Y' (⟨13107200,13172736,3407872,3538944,131072,327680⟩ : Box) = some ((⟨13107200,13172736,3407872,3473408,131072,327680⟩ : Box), (⟨13107200,13172736,3473408,3538944,131072,327680⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,3407872,3538944,131072,327680⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,3407872,3538944,131072,327680⟩ : Box) := S_25_6_1_16.good
theorem cut31 : split 'X' (⟨13107200,13238272,3407872,3538944,131072,327680⟩ : Box) = some ((⟨13107200,13172736,3407872,3538944,131072,327680⟩ : Box), (⟨13172736,13238272,3407872,3538944,131072,327680⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3407872,3538944,131072,327680⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3407872,3538944,327680,524288⟩ : Box) := S_25_6_1_17.good
theorem cut33 : split 'T' (⟨13107200,13238272,3407872,3538944,131072,524288⟩ : Box) = some ((⟨13107200,13238272,3407872,3538944,131072,327680⟩ : Box), (⟨13107200,13238272,3407872,3538944,327680,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3407872,3538944,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3538944,3670016,131072,524288⟩ : Box) := S_25_6_1_18.good
theorem cut35 : split 'Y' (⟨13107200,13238272,3407872,3670016,131072,524288⟩ : Box) = some ((⟨13107200,13238272,3407872,3538944,131072,524288⟩ : Box), (⟨13107200,13238272,3538944,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,3407872,3670016,131072,524288⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,3407872,3670016,131072,524288⟩ : Box) := S_25_6_1_19.good
theorem cut37 : split 'X' (⟨13107200,13369344,3407872,3670016,131072,524288⟩ : Box) = some ((⟨13107200,13238272,3407872,3670016,131072,524288⟩ : Box), (⟨13238272,13369344,3407872,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,3407872,3670016,131072,524288⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨13107200,13369344,3145728,3670016,131072,524288⟩ : Box) = some ((⟨13107200,13369344,3145728,3407872,131072,524288⟩ : Box), (⟨13107200,13369344,3407872,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,3145728,3670016,131072,524288⟩ : Box) := RootGood.of_split cut38 good26 good37
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,3145728,3670016,131072,524288⟩ : Box) := S_25_6_1_20.good
theorem cut40 : split 'X' (⟨13107200,13631488,3145728,3670016,131072,524288⟩ : Box) = some ((⟨13107200,13369344,3145728,3670016,131072,524288⟩ : Box), (⟨13369344,13631488,3145728,3670016,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,3145728,3670016,131072,524288⟩ : Box) := RootGood.of_split cut40 good38 good39

theorem top : (⟨13107200,13631488,3145728,3670016,131072,524288⟩ : Box) = rootBox 25 6 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 6 131072 524288) := top ▸ good40

#print axioms good

end SqPack.T5.F1d.R_25_6_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_25_6_1
def rows : List Address := [(25,6,131072,524288)]
theorem paid : Paid rows := consPaid R_25_6_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_25_6_1
