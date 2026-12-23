import SqPack.T5.F1i.S_5_15_1_0
import SqPack.T5.F1i.S_5_15_1_1
import SqPack.T5.F1i.S_5_15_1_2
import SqPack.T5.F1i.S_5_15_1_3
import SqPack.T5.F1i.S_5_15_1_4
import SqPack.T5.F1i.S_5_15_1_5
import SqPack.T5.F1i.S_5_15_1_6
import SqPack.T5.F1i.S_5_15_1_7
import SqPack.T5.F1i.S_5_15_1_8
import SqPack.T5.F1i.S_5_15_1_9
import SqPack.T5.F1i.S_5_15_1_10
import SqPack.T5.F1i.S_5_15_1_11
import SqPack.T5.F1i.S_5_15_1_12
import SqPack.T5.F1i.S_5_15_1_13
import SqPack.T5.F1i.S_5_15_1_14
import SqPack.T5.F1i.S_5_15_1_15
import SqPack.T5.F1i.S_5_15_1_16
import SqPack.T5.F1i.S_5_15_1_17
import SqPack.T5.F1i.S_5_15_1_18
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_5_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2654208,7864320,7929856,131072,229376⟩ : Box) := S_5_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2670592,7864320,7897088,131072,180224⟩ : Box) := S_5_15_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2670592,2686976,7864320,7897088,131072,180224⟩ : Box) := S_5_15_1_2.good
theorem cut3 : split 'X' (⟨2654208,2686976,7864320,7897088,131072,180224⟩ : Box) = some ((⟨2654208,2670592,7864320,7897088,131072,180224⟩ : Box), (⟨2670592,2686976,7864320,7897088,131072,180224⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,7864320,7897088,131072,180224⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,7864320,7897088,180224,229376⟩ : Box) := S_5_15_1_3.good
theorem cut5 : split 'T' (⟨2654208,2686976,7864320,7897088,131072,229376⟩ : Box) = some ((⟨2654208,2686976,7864320,7897088,131072,180224⟩ : Box), (⟨2654208,2686976,7864320,7897088,180224,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,7864320,7897088,131072,229376⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,7897088,7929856,131072,229376⟩ : Box) := S_5_15_1_4.good
theorem cut7 : split 'Y' (⟨2654208,2686976,7864320,7929856,131072,229376⟩ : Box) = some ((⟨2654208,2686976,7864320,7897088,131072,229376⟩ : Box), (⟨2654208,2686976,7897088,7929856,131072,229376⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,7864320,7929856,131072,229376⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨2621440,2686976,7864320,7929856,131072,229376⟩ : Box) = some ((⟨2621440,2654208,7864320,7929856,131072,229376⟩ : Box), (⟨2654208,2686976,7864320,7929856,131072,229376⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,7864320,7929856,131072,229376⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,7864320,7929856,229376,327680⟩ : Box) := S_5_15_1_5.good
theorem cut10 : split 'T' (⟨2621440,2686976,7864320,7929856,131072,327680⟩ : Box) = some ((⟨2621440,2686976,7864320,7929856,131072,229376⟩ : Box), (⟨2621440,2686976,7864320,7929856,229376,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,7864320,7929856,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,7929856,7995392,131072,327680⟩ : Box) := S_5_15_1_6.good
theorem cut12 : split 'Y' (⟨2621440,2686976,7864320,7995392,131072,327680⟩ : Box) = some ((⟨2621440,2686976,7864320,7929856,131072,327680⟩ : Box), (⟨2621440,2686976,7929856,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,7864320,7929856,131072,229376⟩ : Box) := S_5_15_1_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,7864320,7929856,229376,327680⟩ : Box) := S_5_15_1_8.good
theorem cut15 : split 'T' (⟨2686976,2752512,7864320,7929856,131072,327680⟩ : Box) = some ((⟨2686976,2752512,7864320,7929856,131072,229376⟩ : Box), (⟨2686976,2752512,7864320,7929856,229376,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,7864320,7929856,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,7929856,7995392,131072,327680⟩ : Box) := S_5_15_1_9.good
theorem cut17 : split 'Y' (⟨2686976,2752512,7864320,7995392,131072,327680⟩ : Box) = some ((⟨2686976,2752512,7864320,7929856,131072,327680⟩ : Box), (⟨2686976,2752512,7929856,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨2621440,2752512,7864320,7995392,131072,327680⟩ : Box) = some ((⟨2621440,2686976,7864320,7995392,131072,327680⟩ : Box), (⟨2686976,2752512,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,7864320,7995392,327680,524288⟩ : Box) := S_5_15_1_10.good
theorem cut20 : split 'T' (⟨2621440,2752512,7864320,7995392,131072,524288⟩ : Box) = some ((⟨2621440,2752512,7864320,7995392,131072,327680⟩ : Box), (⟨2621440,2752512,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,7995392,8126464,131072,524288⟩ : Box) := S_5_15_1_11.good
theorem cut22 : split 'Y' (⟨2621440,2752512,7864320,8126464,131072,524288⟩ : Box) = some ((⟨2621440,2752512,7864320,7995392,131072,524288⟩ : Box), (⟨2621440,2752512,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,7864320,7995392,131072,327680⟩ : Box) := S_5_15_1_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,7864320,7995392,327680,524288⟩ : Box) := S_5_15_1_13.good
theorem cut25 : split 'T' (⟨2752512,2883584,7864320,7995392,131072,524288⟩ : Box) = some ((⟨2752512,2883584,7864320,7995392,131072,327680⟩ : Box), (⟨2752512,2883584,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,7995392,8126464,131072,524288⟩ : Box) := S_5_15_1_14.good
theorem cut27 : split 'Y' (⟨2752512,2883584,7864320,8126464,131072,524288⟩ : Box) = some ((⟨2752512,2883584,7864320,7995392,131072,524288⟩ : Box), (⟨2752512,2883584,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨2621440,2883584,7864320,8126464,131072,524288⟩ : Box) = some ((⟨2621440,2752512,7864320,8126464,131072,524288⟩ : Box), (⟨2752512,2883584,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,8126464,8388608,131072,524288⟩ : Box) := S_5_15_1_15.good
theorem cut30 : split 'Y' (⟨2621440,2883584,7864320,8388608,131072,524288⟩ : Box) = some ((⟨2621440,2883584,7864320,8126464,131072,524288⟩ : Box), (⟨2621440,2883584,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,7864320,8126464,131072,524288⟩ : Box) := S_5_15_1_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,7864320,8126464,131072,524288⟩ : Box) := S_5_15_1_17.good
theorem cut33 : split 'X' (⟨2883584,3145728,7864320,8126464,131072,524288⟩ : Box) = some ((⟨2883584,3014656,7864320,8126464,131072,524288⟩ : Box), (⟨3014656,3145728,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,8126464,8388608,131072,524288⟩ : Box) := S_5_15_1_18.good
theorem cut35 : split 'Y' (⟨2883584,3145728,7864320,8388608,131072,524288⟩ : Box) = some ((⟨2883584,3145728,7864320,8126464,131072,524288⟩ : Box), (⟨2883584,3145728,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨2621440,3145728,7864320,8388608,131072,524288⟩ : Box) = some ((⟨2621440,2883584,7864320,8388608,131072,524288⟩ : Box), (⟨2883584,3145728,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut36 good30 good35

theorem top : (⟨2621440,3145728,7864320,8388608,131072,524288⟩ : Box) = rootBox 5 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 15 131072 524288) := top ▸ good36

#print axioms good

end SqPack.T5.F1i.R_5_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_5_15_1
def rows : List Address := [(5,15,131072,524288)]
theorem paid : Paid rows := consPaid R_5_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_5_15_1
