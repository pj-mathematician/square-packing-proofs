import SqPack.T5.F1a.S_53_5_1_0
import SqPack.T5.F1a.S_53_5_1_1
import SqPack.T5.F1a.S_53_5_1_2
import SqPack.T5.F1a.S_53_5_1_3
import SqPack.T5.F1a.S_53_5_1_4
import SqPack.T5.F1a.S_53_5_1_5
import SqPack.T5.F1a.S_53_5_1_6
import SqPack.T5.F1a.S_53_5_1_7
import SqPack.T5.F1a.S_53_5_1_8
import SqPack.T5.F1a.S_53_5_1_9
import SqPack.T5.F1a.S_53_5_1_10
import SqPack.T5.F1a.S_53_5_1_11
import SqPack.T5.F1a.S_53_5_1_12
import SqPack.T5.F1a.S_53_5_1_13
import SqPack.T5.F1a.S_53_5_1_14
import SqPack.T5.F1a.S_53_5_1_15
import SqPack.T5.F1a.S_53_5_1_16
import SqPack.T5.F1a.S_53_5_1_17
import SqPack.T5.F1a.S_53_5_1_18
import SqPack.T5.F1a.S_53_5_1_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_53_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27852800,2621440,2686976,131072,327680⟩ : Box) := S_53_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27852800,2686976,2752512,131072,327680⟩ : Box) := S_53_5_1_1.good
theorem cut2 : split 'Y' (⟨27787264,27852800,2621440,2752512,131072,327680⟩ : Box) = some ((⟨27787264,27852800,2621440,2686976,131072,327680⟩ : Box), (⟨27787264,27852800,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27852800,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27852800,27918336,2621440,2752512,131072,327680⟩ : Box) := S_53_5_1_2.good
theorem cut4 : split 'X' (⟨27787264,27918336,2621440,2752512,131072,327680⟩ : Box) = some ((⟨27787264,27852800,2621440,2752512,131072,327680⟩ : Box), (⟨27852800,27918336,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,2621440,2752512,327680,524288⟩ : Box) := S_53_5_1_3.good
theorem cut6 : split 'T' (⟨27787264,27918336,2621440,2752512,131072,524288⟩ : Box) = some ((⟨27787264,27918336,2621440,2752512,131072,327680⟩ : Box), (⟨27787264,27918336,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,2752512,2883584,131072,524288⟩ : Box) := S_53_5_1_4.good
theorem cut8 : split 'Y' (⟨27787264,27918336,2621440,2883584,131072,524288⟩ : Box) = some ((⟨27787264,27918336,2621440,2752512,131072,524288⟩ : Box), (⟨27787264,27918336,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27918336,27983872,2621440,2752512,131072,327680⟩ : Box) := S_53_5_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27983872,28049408,2621440,2752512,131072,327680⟩ : Box) := S_53_5_1_6.good
theorem cut11 : split 'X' (⟨27918336,28049408,2621440,2752512,131072,327680⟩ : Box) = some ((⟨27918336,27983872,2621440,2752512,131072,327680⟩ : Box), (⟨27983872,28049408,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27918336,28049408,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27918336,28049408,2621440,2752512,327680,524288⟩ : Box) := S_53_5_1_7.good
theorem cut13 : split 'T' (⟨27918336,28049408,2621440,2752512,131072,524288⟩ : Box) = some ((⟨27918336,28049408,2621440,2752512,131072,327680⟩ : Box), (⟨27918336,28049408,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27918336,28049408,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27918336,28049408,2752512,2883584,131072,524288⟩ : Box) := S_53_5_1_8.good
theorem cut15 : split 'Y' (⟨27918336,28049408,2621440,2883584,131072,524288⟩ : Box) = some ((⟨27918336,28049408,2621440,2752512,131072,524288⟩ : Box), (⟨27918336,28049408,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27918336,28049408,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨27787264,28049408,2621440,2883584,131072,524288⟩ : Box) = some ((⟨27787264,27918336,2621440,2883584,131072,524288⟩ : Box), (⟨27918336,28049408,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,2883584,3145728,131072,524288⟩ : Box) := S_53_5_1_9.good
theorem cut18 : split 'Y' (⟨27787264,28049408,2621440,3145728,131072,524288⟩ : Box) = some ((⟨27787264,28049408,2621440,2883584,131072,524288⟩ : Box), (⟨27787264,28049408,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28114944,2621440,2752512,131072,327680⟩ : Box) := S_53_5_1_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28114944,28180480,2621440,2752512,131072,327680⟩ : Box) := S_53_5_1_11.good
theorem cut21 : split 'X' (⟨28049408,28180480,2621440,2752512,131072,327680⟩ : Box) = some ((⟨28049408,28114944,2621440,2752512,131072,327680⟩ : Box), (⟨28114944,28180480,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,2621440,2752512,327680,524288⟩ : Box) := S_53_5_1_12.good
theorem cut23 : split 'T' (⟨28049408,28180480,2621440,2752512,131072,524288⟩ : Box) = some ((⟨28049408,28180480,2621440,2752512,131072,327680⟩ : Box), (⟨28049408,28180480,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,2752512,2883584,131072,524288⟩ : Box) := S_53_5_1_13.good
theorem cut25 : split 'Y' (⟨28049408,28180480,2621440,2883584,131072,524288⟩ : Box) = some ((⟨28049408,28180480,2621440,2752512,131072,524288⟩ : Box), (⟨28049408,28180480,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28246016,2621440,2752512,131072,327680⟩ : Box) := S_53_5_1_14.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨28246016,28311552,2621440,2686976,131072,327680⟩ : Box) := S_53_5_1_15.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨28246016,28311552,2686976,2752512,131072,327680⟩ : Box) := S_53_5_1_16.good
theorem cut29 : split 'Y' (⟨28246016,28311552,2621440,2752512,131072,327680⟩ : Box) = some ((⟨28246016,28311552,2621440,2686976,131072,327680⟩ : Box), (⟨28246016,28311552,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨28246016,28311552,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨28180480,28311552,2621440,2752512,131072,327680⟩ : Box) = some ((⟨28180480,28246016,2621440,2752512,131072,327680⟩ : Box), (⟨28246016,28311552,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut30 good26 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,2621440,2752512,327680,524288⟩ : Box) := S_53_5_1_17.good
theorem cut32 : split 'T' (⟨28180480,28311552,2621440,2752512,131072,524288⟩ : Box) = some ((⟨28180480,28311552,2621440,2752512,131072,327680⟩ : Box), (⟨28180480,28311552,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,2752512,2883584,131072,524288⟩ : Box) := S_53_5_1_18.good
theorem cut34 : split 'Y' (⟨28180480,28311552,2621440,2883584,131072,524288⟩ : Box) = some ((⟨28180480,28311552,2621440,2752512,131072,524288⟩ : Box), (⟨28180480,28311552,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'X' (⟨28049408,28311552,2621440,2883584,131072,524288⟩ : Box) = some ((⟨28049408,28180480,2621440,2883584,131072,524288⟩ : Box), (⟨28180480,28311552,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut35 good25 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,2883584,3145728,131072,524288⟩ : Box) := S_53_5_1_19.good
theorem cut37 : split 'Y' (⟨28049408,28311552,2621440,3145728,131072,524288⟩ : Box) = some ((⟨28049408,28311552,2621440,2883584,131072,524288⟩ : Box), (⟨28049408,28311552,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨27787264,28311552,2621440,3145728,131072,524288⟩ : Box) = some ((⟨27787264,28049408,2621440,3145728,131072,524288⟩ : Box), (⟨28049408,28311552,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut38 good18 good37

theorem top : (⟨27787264,28311552,2621440,3145728,131072,524288⟩ : Box) = rootBox 53 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 5 131072 524288) := top ▸ good38

#print axioms good

end SqPack.T5.F1a.R_53_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_53_5_1
def rows : List Address := [(53,5,131072,524288)]
theorem paid : Paid rows := consPaid R_53_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_53_5_1
