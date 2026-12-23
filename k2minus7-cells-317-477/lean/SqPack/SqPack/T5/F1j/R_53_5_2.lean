import SqPack.T5.F1j.S_53_5_2_0
import SqPack.T5.F1j.S_53_5_2_1
import SqPack.T5.F1j.S_53_5_2_2
import SqPack.T5.F1j.S_53_5_2_3
import SqPack.T5.F1j.S_53_5_2_4
import SqPack.T5.F1j.S_53_5_2_5
import SqPack.T5.F1j.S_53_5_2_6
import SqPack.T5.F1j.S_53_5_2_7
import SqPack.T5.F1j.S_53_5_2_8
import SqPack.T5.F1j.S_53_5_2_9
import SqPack.T5.F1j.S_53_5_2_10
import SqPack.T5.F1j.S_53_5_2_11
import SqPack.T5.F1j.S_53_5_2_12
import SqPack.T5.F1j.S_53_5_2_13
import SqPack.T5.F1j.S_53_5_2_14
import SqPack.T5.F1j.S_53_5_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_53_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,2621440,2752512,524288,917504⟩ : Box) := S_53_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,2752512,2883584,524288,720896⟩ : Box) := S_53_5_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27852800,2752512,2883584,720896,917504⟩ : Box) := S_53_5_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27852800,27918336,2752512,2883584,720896,917504⟩ : Box) := S_53_5_2_3.good
theorem cut4 : split 'X' (⟨27787264,27918336,2752512,2883584,720896,917504⟩ : Box) = some ((⟨27787264,27852800,2752512,2883584,720896,917504⟩ : Box), (⟨27852800,27918336,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,2752512,2883584,720896,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨27787264,27918336,2752512,2883584,524288,917504⟩ : Box) = some ((⟨27787264,27918336,2752512,2883584,524288,720896⟩ : Box), (⟨27787264,27918336,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨27787264,27918336,2621440,2883584,524288,917504⟩ : Box) = some ((⟨27787264,27918336,2621440,2752512,524288,917504⟩ : Box), (⟨27787264,27918336,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27918336,28049408,2621440,2883584,524288,917504⟩ : Box) := S_53_5_2_4.good
theorem cut8 : split 'X' (⟨27787264,28049408,2621440,2883584,524288,917504⟩ : Box) = some ((⟨27787264,27918336,2621440,2883584,524288,917504⟩ : Box), (⟨27918336,28049408,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,2621440,2883584,917504,1310720⟩ : Box) := S_53_5_2_5.good
theorem cut10 : split 'T' (⟨27787264,28049408,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨27787264,28049408,2621440,2883584,524288,917504⟩ : Box), (⟨27787264,28049408,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,2883584,3145728,524288,917504⟩ : Box) := S_53_5_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,27918336,2883584,3145728,917504,1310720⟩ : Box) := S_53_5_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27918336,28049408,2883584,3145728,917504,1310720⟩ : Box) := S_53_5_2_8.good
theorem cut14 : split 'X' (⟨27787264,28049408,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨27787264,27918336,2883584,3145728,917504,1310720⟩ : Box), (⟨27918336,28049408,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨27787264,28049408,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨27787264,28049408,2883584,3145728,524288,917504⟩ : Box), (⟨27787264,28049408,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'Y' (⟨27787264,28049408,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨27787264,28049408,2621440,2883584,524288,1310720⟩ : Box), (⟨27787264,28049408,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,2621440,2883584,524288,917504⟩ : Box) := S_53_5_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,2621440,2752512,524288,917504⟩ : Box) := S_53_5_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,2752512,2883584,524288,720896⟩ : Box) := S_53_5_2_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,2752512,2883584,720896,917504⟩ : Box) := S_53_5_2_12.good
theorem cut21 : split 'T' (⟨28180480,28311552,2752512,2883584,524288,917504⟩ : Box) = some ((⟨28180480,28311552,2752512,2883584,524288,720896⟩ : Box), (⟨28180480,28311552,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨28180480,28311552,2621440,2883584,524288,917504⟩ : Box) = some ((⟨28180480,28311552,2621440,2752512,524288,917504⟩ : Box), (⟨28180480,28311552,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'X' (⟨28049408,28311552,2621440,2883584,524288,917504⟩ : Box) = some ((⟨28049408,28180480,2621440,2883584,524288,917504⟩ : Box), (⟨28180480,28311552,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,2621440,2883584,917504,1310720⟩ : Box) := S_53_5_2_13.good
theorem cut25 : split 'T' (⟨28049408,28311552,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨28049408,28311552,2621440,2883584,524288,917504⟩ : Box), (⟨28049408,28311552,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,2883584,3145728,524288,1310720⟩ : Box) := S_53_5_2_14.good
theorem cut27 : split 'Y' (⟨28049408,28311552,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨28049408,28311552,2621440,2883584,524288,1310720⟩ : Box), (⟨28049408,28311552,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨27787264,28311552,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨27787264,28049408,2621440,3145728,524288,1310720⟩ : Box), (⟨28049408,28311552,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut28 good16 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,2621440,3145728,1310720,2097152⟩ : Box) := S_53_5_2_15.good
theorem cut30 : split 'T' (⟨27787264,28311552,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨27787264,28311552,2621440,3145728,524288,1310720⟩ : Box), (⟨27787264,28311552,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨27787264,28311552,2621440,3145728,524288,2097152⟩ : Box) = rootBox 53 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 5 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1j.R_53_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_53_5_2
def rows : List Address := [(53,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_53_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_53_5_2
