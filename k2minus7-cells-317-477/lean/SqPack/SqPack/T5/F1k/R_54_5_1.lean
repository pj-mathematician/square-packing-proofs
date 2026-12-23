import SqPack.T5.F1k.S_54_5_1_0
import SqPack.T5.F1k.S_54_5_1_1
import SqPack.T5.F1k.S_54_5_1_2
import SqPack.T5.F1k.S_54_5_1_3
import SqPack.T5.F1k.S_54_5_1_4
import SqPack.T5.F1k.S_54_5_1_5
import SqPack.T5.F1k.S_54_5_1_6
import SqPack.T5.F1k.S_54_5_1_7
import SqPack.T5.F1k.S_54_5_1_8
import SqPack.T5.F1k.S_54_5_1_9
import SqPack.T5.F1k.S_54_5_1_10
import SqPack.T5.F1k.S_54_5_1_11
import SqPack.T5.F1k.S_54_5_1_12
import SqPack.T5.F1k.S_54_5_1_13
import SqPack.T5.F1k.S_54_5_1_14
import SqPack.T5.F1k.S_54_5_1_15
import SqPack.T5.F1k.S_54_5_1_16
import SqPack.T5.F1k.S_54_5_1_17
import SqPack.T5.F1k.S_54_5_1_18
import SqPack.T5.F1k.S_54_5_1_19
import SqPack.T5.F1k.S_54_5_1_20
import SqPack.T5.F1k.S_54_5_1_21
import SqPack.T5.F1k.S_54_5_1_22
import SqPack.T5.F1k.S_54_5_1_23
import SqPack.T5.F1k.S_54_5_1_24
import SqPack.T5.F1k.S_54_5_1_25
import SqPack.T5.F1k.S_54_5_1_26
import SqPack.T5.F1k.S_54_5_1_27
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_54_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28377088,2621440,2752512,131072,327680⟩ : Box) := S_54_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28377088,28442624,2621440,2752512,131072,327680⟩ : Box) := S_54_5_1_1.good
theorem cut2 : split 'X' (⟨28311552,28442624,2621440,2752512,131072,327680⟩ : Box) = some ((⟨28311552,28377088,2621440,2752512,131072,327680⟩ : Box), (⟨28377088,28442624,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,2621440,2752512,327680,524288⟩ : Box) := S_54_5_1_2.good
theorem cut4 : split 'T' (⟨28311552,28442624,2621440,2752512,131072,524288⟩ : Box) = some ((⟨28311552,28442624,2621440,2752512,131072,327680⟩ : Box), (⟨28311552,28442624,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,2752512,2883584,131072,524288⟩ : Box) := S_54_5_1_3.good
theorem cut6 : split 'Y' (⟨28311552,28442624,2621440,2883584,131072,524288⟩ : Box) = some ((⟨28311552,28442624,2621440,2752512,131072,524288⟩ : Box), (⟨28311552,28442624,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28508160,2621440,2752512,131072,327680⟩ : Box) := S_54_5_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28508160,28573696,2621440,2752512,131072,327680⟩ : Box) := S_54_5_1_5.good
theorem cut9 : split 'X' (⟨28442624,28573696,2621440,2752512,131072,327680⟩ : Box) = some ((⟨28442624,28508160,2621440,2752512,131072,327680⟩ : Box), (⟨28508160,28573696,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,2621440,2752512,327680,524288⟩ : Box) := S_54_5_1_6.good
theorem cut11 : split 'T' (⟨28442624,28573696,2621440,2752512,131072,524288⟩ : Box) = some ((⟨28442624,28573696,2621440,2752512,131072,327680⟩ : Box), (⟨28442624,28573696,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,2752512,2883584,131072,524288⟩ : Box) := S_54_5_1_7.good
theorem cut13 : split 'Y' (⟨28442624,28573696,2621440,2883584,131072,524288⟩ : Box) = some ((⟨28442624,28573696,2621440,2752512,131072,524288⟩ : Box), (⟨28442624,28573696,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨28311552,28573696,2621440,2883584,131072,524288⟩ : Box) = some ((⟨28311552,28442624,2621440,2883584,131072,524288⟩ : Box), (⟨28442624,28573696,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,2883584,3145728,131072,524288⟩ : Box) := S_54_5_1_8.good
theorem cut16 : split 'Y' (⟨28311552,28573696,2621440,3145728,131072,524288⟩ : Box) = some ((⟨28311552,28573696,2621440,2883584,131072,524288⟩ : Box), (⟨28311552,28573696,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28639232,2621440,2686976,131072,327680⟩ : Box) := S_54_5_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28639232,2686976,2752512,131072,327680⟩ : Box) := S_54_5_1_10.good
theorem cut19 : split 'Y' (⟨28573696,28639232,2621440,2752512,131072,327680⟩ : Box) = some ((⟨28573696,28639232,2621440,2686976,131072,327680⟩ : Box), (⟨28573696,28639232,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28639232,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,2621440,2686976,131072,327680⟩ : Box) := S_54_5_1_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,2686976,2752512,131072,327680⟩ : Box) := S_54_5_1_12.good
theorem cut22 : split 'Y' (⟨28639232,28704768,2621440,2752512,131072,327680⟩ : Box) = some ((⟨28639232,28704768,2621440,2686976,131072,327680⟩ : Box), (⟨28639232,28704768,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨28573696,28704768,2621440,2752512,131072,327680⟩ : Box) = some ((⟨28573696,28639232,2621440,2752512,131072,327680⟩ : Box), (⟨28639232,28704768,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,2621440,2752512,327680,524288⟩ : Box) := S_54_5_1_13.good
theorem cut25 : split 'T' (⟨28573696,28704768,2621440,2752512,131072,524288⟩ : Box) = some ((⟨28573696,28704768,2621440,2752512,131072,327680⟩ : Box), (⟨28573696,28704768,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,2752512,2883584,131072,524288⟩ : Box) := S_54_5_1_14.good
theorem cut27 : split 'Y' (⟨28573696,28704768,2621440,2883584,131072,524288⟩ : Box) = some ((⟨28573696,28704768,2621440,2752512,131072,524288⟩ : Box), (⟨28573696,28704768,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28737536,2621440,2686976,131072,229376⟩ : Box) := S_54_5_1_15.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨28737536,28770304,2621440,2686976,131072,229376⟩ : Box) := S_54_5_1_16.good
theorem cut30 : split 'X' (⟨28704768,28770304,2621440,2686976,131072,229376⟩ : Box) = some ((⟨28704768,28737536,2621440,2686976,131072,229376⟩ : Box), (⟨28737536,28770304,2621440,2686976,131072,229376⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,2621440,2686976,131072,229376⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,2621440,2686976,229376,327680⟩ : Box) := S_54_5_1_17.good
theorem cut32 : split 'T' (⟨28704768,28770304,2621440,2686976,131072,327680⟩ : Box) = some ((⟨28704768,28770304,2621440,2686976,131072,229376⟩ : Box), (⟨28704768,28770304,2621440,2686976,229376,327680⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,2621440,2686976,131072,327680⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,2686976,2752512,131072,229376⟩ : Box) := S_54_5_1_18.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,2686976,2752512,229376,327680⟩ : Box) := S_54_5_1_19.good
theorem cut35 : split 'T' (⟨28704768,28770304,2686976,2752512,131072,327680⟩ : Box) = some ((⟨28704768,28770304,2686976,2752512,131072,229376⟩ : Box), (⟨28704768,28770304,2686976,2752512,229376,327680⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,2686976,2752512,131072,327680⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨28704768,28770304,2621440,2752512,131072,327680⟩ : Box) = some ((⟨28704768,28770304,2621440,2686976,131072,327680⟩ : Box), (⟨28704768,28770304,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut36 good32 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28803072,2621440,2686976,131072,229376⟩ : Box) := S_54_5_1_20.good
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,2621440,2686976,131072,229376⟩ : Box) := S_54_5_1_21.good
theorem cut39 : split 'X' (⟨28770304,28835840,2621440,2686976,131072,229376⟩ : Box) = some ((⟨28770304,28803072,2621440,2686976,131072,229376⟩ : Box), (⟨28803072,28835840,2621440,2686976,131072,229376⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,2621440,2686976,131072,229376⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,2621440,2686976,229376,327680⟩ : Box) := S_54_5_1_22.good
theorem cut41 : split 'T' (⟨28770304,28835840,2621440,2686976,131072,327680⟩ : Box) = some ((⟨28770304,28835840,2621440,2686976,131072,229376⟩ : Box), (⟨28770304,28835840,2621440,2686976,229376,327680⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,2621440,2686976,131072,327680⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,2686976,2752512,131072,229376⟩ : Box) := S_54_5_1_23.good
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,2686976,2752512,229376,327680⟩ : Box) := S_54_5_1_24.good
theorem cut44 : split 'T' (⟨28770304,28835840,2686976,2752512,131072,327680⟩ : Box) = some ((⟨28770304,28835840,2686976,2752512,131072,229376⟩ : Box), (⟨28770304,28835840,2686976,2752512,229376,327680⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,2686976,2752512,131072,327680⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'Y' (⟨28770304,28835840,2621440,2752512,131072,327680⟩ : Box) = some ((⟨28770304,28835840,2621440,2686976,131072,327680⟩ : Box), (⟨28770304,28835840,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut45 good41 good44
theorem cut46 : split 'X' (⟨28704768,28835840,2621440,2752512,131072,327680⟩ : Box) = some ((⟨28704768,28770304,2621440,2752512,131072,327680⟩ : Box), (⟨28770304,28835840,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut46 good36 good45
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,2621440,2752512,327680,524288⟩ : Box) := S_54_5_1_25.good
theorem cut48 : split 'T' (⟨28704768,28835840,2621440,2752512,131072,524288⟩ : Box) = some ((⟨28704768,28835840,2621440,2752512,131072,327680⟩ : Box), (⟨28704768,28835840,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,2752512,2883584,131072,524288⟩ : Box) := S_54_5_1_26.good
theorem cut50 : split 'Y' (⟨28704768,28835840,2621440,2883584,131072,524288⟩ : Box) = some ((⟨28704768,28835840,2621440,2752512,131072,524288⟩ : Box), (⟨28704768,28835840,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'X' (⟨28573696,28835840,2621440,2883584,131072,524288⟩ : Box) = some ((⟨28573696,28704768,2621440,2883584,131072,524288⟩ : Box), (⟨28704768,28835840,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut51 good27 good50
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,2883584,3145728,131072,524288⟩ : Box) := S_54_5_1_27.good
theorem cut53 : split 'Y' (⟨28573696,28835840,2621440,3145728,131072,524288⟩ : Box) = some ((⟨28573696,28835840,2621440,2883584,131072,524288⟩ : Box), (⟨28573696,28835840,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'X' (⟨28311552,28835840,2621440,3145728,131072,524288⟩ : Box) = some ((⟨28311552,28573696,2621440,3145728,131072,524288⟩ : Box), (⟨28573696,28835840,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut54 good16 good53

theorem top : (⟨28311552,28835840,2621440,3145728,131072,524288⟩ : Box) = rootBox 54 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 5 131072 524288) := top ▸ good54

#print axioms good

end SqPack.T5.F1k.R_54_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_54_5_1
def rows : List Address := [(54,5,131072,524288)]
theorem paid : Paid rows := consPaid R_54_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_54_5_1
