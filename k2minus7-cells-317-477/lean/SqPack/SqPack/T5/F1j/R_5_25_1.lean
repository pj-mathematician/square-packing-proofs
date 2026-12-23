import SqPack.T5.F1j.S_5_25_1_0
import SqPack.T5.F1j.S_5_25_1_1
import SqPack.T5.F1j.S_5_25_1_2
import SqPack.T5.F1j.S_5_25_1_3
import SqPack.T5.F1j.S_5_25_1_4
import SqPack.T5.F1j.S_5_25_1_5
import SqPack.T5.F1j.S_5_25_1_6
import SqPack.T5.F1j.S_5_25_1_7
import SqPack.T5.F1j.S_5_25_1_8
import SqPack.T5.F1j.S_5_25_1_9
import SqPack.T5.F1j.S_5_25_1_10
import SqPack.T5.F1j.S_5_25_1_11
import SqPack.T5.F1j.S_5_25_1_12
import SqPack.T5.F1j.S_5_25_1_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_5_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2654208,13107200,13172736,131072,229376⟩ : Box) := S_5_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,13107200,13139968,131072,229376⟩ : Box) := S_5_25_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,13139968,13172736,131072,229376⟩ : Box) := S_5_25_1_2.good
theorem cut3 : split 'Y' (⟨2654208,2686976,13107200,13172736,131072,229376⟩ : Box) = some ((⟨2654208,2686976,13107200,13139968,131072,229376⟩ : Box), (⟨2654208,2686976,13139968,13172736,131072,229376⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,13107200,13172736,131072,229376⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨2621440,2686976,13107200,13172736,131072,229376⟩ : Box) = some ((⟨2621440,2654208,13107200,13172736,131072,229376⟩ : Box), (⟨2654208,2686976,13107200,13172736,131072,229376⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,13107200,13172736,131072,229376⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,13107200,13172736,229376,327680⟩ : Box) := S_5_25_1_3.good
theorem cut6 : split 'T' (⟨2621440,2686976,13107200,13172736,131072,327680⟩ : Box) = some ((⟨2621440,2686976,13107200,13172736,131072,229376⟩ : Box), (⟨2621440,2686976,13107200,13172736,229376,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,13107200,13172736,131072,327680⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,13172736,13238272,131072,327680⟩ : Box) := S_5_25_1_4.good
theorem cut8 : split 'Y' (⟨2621440,2686976,13107200,13238272,131072,327680⟩ : Box) = some ((⟨2621440,2686976,13107200,13172736,131072,327680⟩ : Box), (⟨2621440,2686976,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,13107200,13172736,131072,327680⟩ : Box) := S_5_25_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,13172736,13238272,131072,327680⟩ : Box) := S_5_25_1_6.good
theorem cut11 : split 'Y' (⟨2686976,2752512,13107200,13238272,131072,327680⟩ : Box) = some ((⟨2686976,2752512,13107200,13172736,131072,327680⟩ : Box), (⟨2686976,2752512,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨2621440,2752512,13107200,13238272,131072,327680⟩ : Box) = some ((⟨2621440,2686976,13107200,13238272,131072,327680⟩ : Box), (⟨2686976,2752512,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,13107200,13238272,327680,524288⟩ : Box) := S_5_25_1_7.good
theorem cut14 : split 'T' (⟨2621440,2752512,13107200,13238272,131072,524288⟩ : Box) = some ((⟨2621440,2752512,13107200,13238272,131072,327680⟩ : Box), (⟨2621440,2752512,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,13238272,13369344,131072,524288⟩ : Box) := S_5_25_1_8.good
theorem cut16 : split 'Y' (⟨2621440,2752512,13107200,13369344,131072,524288⟩ : Box) = some ((⟨2621440,2752512,13107200,13238272,131072,524288⟩ : Box), (⟨2621440,2752512,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,13107200,13369344,131072,524288⟩ : Box) := S_5_25_1_9.good
theorem cut18 : split 'X' (⟨2621440,2883584,13107200,13369344,131072,524288⟩ : Box) = some ((⟨2621440,2752512,13107200,13369344,131072,524288⟩ : Box), (⟨2752512,2883584,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,13369344,13631488,131072,524288⟩ : Box) := S_5_25_1_10.good
theorem cut20 : split 'Y' (⟨2621440,2883584,13107200,13631488,131072,524288⟩ : Box) = some ((⟨2621440,2883584,13107200,13369344,131072,524288⟩ : Box), (⟨2621440,2883584,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,13107200,13369344,131072,524288⟩ : Box) := S_5_25_1_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,13107200,13369344,131072,524288⟩ : Box) := S_5_25_1_12.good
theorem cut23 : split 'X' (⟨2883584,3145728,13107200,13369344,131072,524288⟩ : Box) = some ((⟨2883584,3014656,13107200,13369344,131072,524288⟩ : Box), (⟨3014656,3145728,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,13369344,13631488,131072,524288⟩ : Box) := S_5_25_1_13.good
theorem cut25 : split 'Y' (⟨2883584,3145728,13107200,13631488,131072,524288⟩ : Box) = some ((⟨2883584,3145728,13107200,13369344,131072,524288⟩ : Box), (⟨2883584,3145728,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨2621440,3145728,13107200,13631488,131072,524288⟩ : Box) = some ((⟨2621440,2883584,13107200,13631488,131072,524288⟩ : Box), (⟨2883584,3145728,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut26 good20 good25

theorem top : (⟨2621440,3145728,13107200,13631488,131072,524288⟩ : Box) = rootBox 5 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 25 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T5.F1j.R_5_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_5_25_1
def rows : List Address := [(5,25,131072,524288)]
theorem paid : Paid rows := consPaid R_5_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_5_25_1
