import SqPack.T5.F1l.S_5_45_1_0
import SqPack.T5.F1l.S_5_45_1_1
import SqPack.T5.F1l.S_5_45_1_2
import SqPack.T5.F1l.S_5_45_1_3
import SqPack.T5.F1l.S_5_45_1_4
import SqPack.T5.F1l.S_5_45_1_5
import SqPack.T5.F1l.S_5_45_1_6
import SqPack.T5.F1l.S_5_45_1_7
import SqPack.T5.F1l.S_5_45_1_8
import SqPack.T5.F1l.S_5_45_1_9
import SqPack.T5.F1l.S_5_45_1_10
import SqPack.T5.F1l.S_5_45_1_11
import SqPack.T5.F1l.S_5_45_1_12
import SqPack.T5.F1l.S_5_45_1_13
import SqPack.T5.F1l.S_5_45_1_14
import SqPack.T5.F1l.S_5_45_1_15
import SqPack.T5.F1l.S_5_45_1_16
import SqPack.T5.F1l.S_5_45_1_17
import SqPack.T5.F1l.S_5_45_1_18
import SqPack.T5.F1l.S_5_45_1_19
import SqPack.T5.F1l.S_5_45_1_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_5_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2654208,23592960,23658496,131072,229376⟩ : Box) := S_5_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,23592960,23625728,131072,229376⟩ : Box) := S_5_45_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,23625728,23658496,131072,180224⟩ : Box) := S_5_45_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,23625728,23658496,180224,229376⟩ : Box) := S_5_45_1_3.good
theorem cut4 : split 'T' (⟨2654208,2686976,23625728,23658496,131072,229376⟩ : Box) = some ((⟨2654208,2686976,23625728,23658496,131072,180224⟩ : Box), (⟨2654208,2686976,23625728,23658496,180224,229376⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,23625728,23658496,131072,229376⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨2654208,2686976,23592960,23658496,131072,229376⟩ : Box) = some ((⟨2654208,2686976,23592960,23625728,131072,229376⟩ : Box), (⟨2654208,2686976,23625728,23658496,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,23592960,23658496,131072,229376⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨2621440,2686976,23592960,23658496,131072,229376⟩ : Box) = some ((⟨2621440,2654208,23592960,23658496,131072,229376⟩ : Box), (⟨2654208,2686976,23592960,23658496,131072,229376⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,23592960,23658496,131072,229376⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,23592960,23658496,229376,327680⟩ : Box) := S_5_45_1_4.good
theorem cut8 : split 'T' (⟨2621440,2686976,23592960,23658496,131072,327680⟩ : Box) = some ((⟨2621440,2686976,23592960,23658496,131072,229376⟩ : Box), (⟨2621440,2686976,23592960,23658496,229376,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,23592960,23658496,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2654208,23658496,23724032,131072,229376⟩ : Box) := S_5_45_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,23658496,23691264,131072,229376⟩ : Box) := S_5_45_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,23691264,23724032,131072,229376⟩ : Box) := S_5_45_1_7.good
theorem cut12 : split 'Y' (⟨2654208,2686976,23658496,23724032,131072,229376⟩ : Box) = some ((⟨2654208,2686976,23658496,23691264,131072,229376⟩ : Box), (⟨2654208,2686976,23691264,23724032,131072,229376⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,23658496,23724032,131072,229376⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨2621440,2686976,23658496,23724032,131072,229376⟩ : Box) = some ((⟨2621440,2654208,23658496,23724032,131072,229376⟩ : Box), (⟨2654208,2686976,23658496,23724032,131072,229376⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,23658496,23724032,131072,229376⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,23658496,23724032,229376,327680⟩ : Box) := S_5_45_1_8.good
theorem cut15 : split 'T' (⟨2621440,2686976,23658496,23724032,131072,327680⟩ : Box) = some ((⟨2621440,2686976,23658496,23724032,131072,229376⟩ : Box), (⟨2621440,2686976,23658496,23724032,229376,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,23658496,23724032,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨2621440,2686976,23592960,23724032,131072,327680⟩ : Box) = some ((⟨2621440,2686976,23592960,23658496,131072,327680⟩ : Box), (⟨2621440,2686976,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,23592960,23658496,131072,229376⟩ : Box) := S_5_45_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,23592960,23658496,229376,327680⟩ : Box) := S_5_45_1_10.good
theorem cut19 : split 'T' (⟨2686976,2752512,23592960,23658496,131072,327680⟩ : Box) = some ((⟨2686976,2752512,23592960,23658496,131072,229376⟩ : Box), (⟨2686976,2752512,23592960,23658496,229376,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,23592960,23658496,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,23658496,23724032,131072,327680⟩ : Box) := S_5_45_1_11.good
theorem cut21 : split 'Y' (⟨2686976,2752512,23592960,23724032,131072,327680⟩ : Box) = some ((⟨2686976,2752512,23592960,23658496,131072,327680⟩ : Box), (⟨2686976,2752512,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨2621440,2752512,23592960,23724032,131072,327680⟩ : Box) = some ((⟨2621440,2686976,23592960,23724032,131072,327680⟩ : Box), (⟨2686976,2752512,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,23592960,23724032,327680,524288⟩ : Box) := S_5_45_1_12.good
theorem cut24 : split 'T' (⟨2621440,2752512,23592960,23724032,131072,524288⟩ : Box) = some ((⟨2621440,2752512,23592960,23724032,131072,327680⟩ : Box), (⟨2621440,2752512,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,23724032,23855104,131072,327680⟩ : Box) := S_5_45_1_13.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,23724032,23855104,131072,327680⟩ : Box) := S_5_45_1_14.good
theorem cut27 : split 'X' (⟨2621440,2752512,23724032,23855104,131072,327680⟩ : Box) = some ((⟨2621440,2686976,23724032,23855104,131072,327680⟩ : Box), (⟨2686976,2752512,23724032,23855104,131072,327680⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,23724032,23855104,131072,327680⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,23724032,23855104,327680,524288⟩ : Box) := S_5_45_1_15.good
theorem cut29 : split 'T' (⟨2621440,2752512,23724032,23855104,131072,524288⟩ : Box) = some ((⟨2621440,2752512,23724032,23855104,131072,327680⟩ : Box), (⟨2621440,2752512,23724032,23855104,327680,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,23724032,23855104,131072,524288⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨2621440,2752512,23592960,23855104,131072,524288⟩ : Box) = some ((⟨2621440,2752512,23592960,23724032,131072,524288⟩ : Box), (⟨2621440,2752512,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,23592960,23855104,131072,524288⟩ : Box) := S_5_45_1_16.good
theorem cut32 : split 'X' (⟨2621440,2883584,23592960,23855104,131072,524288⟩ : Box) = some ((⟨2621440,2752512,23592960,23855104,131072,524288⟩ : Box), (⟨2752512,2883584,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,23855104,23986176,131072,524288⟩ : Box) := S_5_45_1_17.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,23986176,24117248,131072,524288⟩ : Box) := S_5_45_1_18.good
theorem cut35 : split 'Y' (⟨2621440,2752512,23855104,24117248,131072,524288⟩ : Box) = some ((⟨2621440,2752512,23855104,23986176,131072,524288⟩ : Box), (⟨2621440,2752512,23986176,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,23855104,24117248,131072,524288⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,23855104,24117248,131072,524288⟩ : Box) := S_5_45_1_19.good
theorem cut37 : split 'X' (⟨2621440,2883584,23855104,24117248,131072,524288⟩ : Box) = some ((⟨2621440,2752512,23855104,24117248,131072,524288⟩ : Box), (⟨2752512,2883584,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,23855104,24117248,131072,524288⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨2621440,2883584,23592960,24117248,131072,524288⟩ : Box) = some ((⟨2621440,2883584,23592960,23855104,131072,524288⟩ : Box), (⟨2621440,2883584,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,23592960,24117248,131072,524288⟩ : Box) := S_5_45_1_20.good
theorem cut40 : split 'X' (⟨2621440,3145728,23592960,24117248,131072,524288⟩ : Box) = some ((⟨2621440,2883584,23592960,24117248,131072,524288⟩ : Box), (⟨2883584,3145728,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut40 good38 good39

theorem top : (⟨2621440,3145728,23592960,24117248,131072,524288⟩ : Box) = rootBox 5 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 45 131072 524288) := top ▸ good40

#print axioms good

end SqPack.T5.F1l.R_5_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_5_45_1
def rows : List Address := [(5,45,131072,524288)]
theorem paid : Paid rows := consPaid R_5_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_5_45_1
