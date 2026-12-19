import SqPack.T5.F21n.S_100_43_3_0
import SqPack.T5.F21n.S_100_43_3_1
import SqPack.T5.F21n.S_100_43_3_2
import SqPack.T5.F21n.S_100_43_3_3
import SqPack.T5.F21n.S_100_43_3_4
import SqPack.T5.F21n.S_100_43_3_5
import SqPack.T5.F21n.S_100_43_3_6
import SqPack.T5.F21n.S_100_43_3_7
import SqPack.T5.F21n.S_100_43_3_8
import SqPack.T5.F21n.S_100_43_3_9
import SqPack.T5.F21n.S_100_43_3_10
import SqPack.T5.F21n.S_100_43_3_11
import SqPack.T5.F21n.S_100_43_3_12
import SqPack.T5.F21n.S_100_43_3_13
import SqPack.T5.F21n.S_100_43_3_14
import SqPack.T5.F21n.S_100_43_3_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_100_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,2097152,2621440⟩ : Box) := S_100_43_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,22544384,23068672,2621440,3145728⟩ : Box) := S_100_43_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,22544384,22806528,2621440,3145728⟩ : Box) := S_100_43_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,22806528,23068672,2621440,2883584⟩ : Box) := S_100_43_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,22806528,23068672,2883584,3145728⟩ : Box) := S_100_43_3_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,22806528,23068672,2883584,3145728⟩ : Box) := S_100_43_3_5.good
theorem cut6 : split 'X' (⟨52690944,52953088,22806528,23068672,2883584,3145728⟩ : Box) = some ((⟨52690944,52822016,22806528,23068672,2883584,3145728⟩ : Box), (⟨52822016,52953088,22806528,23068672,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,22806528,23068672,2883584,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨52690944,52953088,22806528,23068672,2621440,3145728⟩ : Box) = some ((⟨52690944,52953088,22806528,23068672,2621440,2883584⟩ : Box), (⟨52690944,52953088,22806528,23068672,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,22806528,23068672,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨52690944,52953088,22544384,23068672,2621440,3145728⟩ : Box) = some ((⟨52690944,52953088,22544384,22806528,2621440,3145728⟩ : Box), (⟨52690944,52953088,22806528,23068672,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,22544384,23068672,2621440,3145728⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨52428800,52953088,22544384,23068672,2621440,3145728⟩ : Box) = some ((⟨52428800,52690944,22544384,23068672,2621440,3145728⟩ : Box), (⟨52690944,52953088,22544384,23068672,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,2621440,3145728⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨52428800,52953088,22544384,23068672,2097152,3145728⟩ : Box) = some ((⟨52428800,52953088,22544384,23068672,2097152,2621440⟩ : Box), (⟨52428800,52953088,22544384,23068672,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,2097152,3145728⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,22544384,23068672,3145728,3670016⟩ : Box) := S_100_43_3_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,22544384,22806528,3145728,3670016⟩ : Box) := S_100_43_3_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,22806528,23068672,3145728,3407872⟩ : Box) := S_100_43_3_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,22806528,22937600,3145728,3276800⟩ : Box) := S_100_43_3_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52887552,22806528,22937600,3276800,3407872⟩ : Box) := S_100_43_3_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52887552,52953088,22806528,22937600,3276800,3407872⟩ : Box) := S_100_43_3_11.good
theorem cut17 : split 'X' (⟨52822016,52953088,22806528,22937600,3276800,3407872⟩ : Box) = some ((⟨52822016,52887552,22806528,22937600,3276800,3407872⟩ : Box), (⟨52887552,52953088,22806528,22937600,3276800,3407872⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,22806528,22937600,3276800,3407872⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨52822016,52953088,22806528,22937600,3145728,3407872⟩ : Box) = some ((⟨52822016,52953088,22806528,22937600,3145728,3276800⟩ : Box), (⟨52822016,52953088,22806528,22937600,3276800,3407872⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,22806528,22937600,3145728,3407872⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,22937600,23068672,3145728,3407872⟩ : Box) := S_100_43_3_12.good
theorem cut20 : split 'Y' (⟨52822016,52953088,22806528,23068672,3145728,3407872⟩ : Box) = some ((⟨52822016,52953088,22806528,22937600,3145728,3407872⟩ : Box), (⟨52822016,52953088,22937600,23068672,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,22806528,23068672,3145728,3407872⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨52690944,52953088,22806528,23068672,3145728,3407872⟩ : Box) = some ((⟨52690944,52822016,22806528,23068672,3145728,3407872⟩ : Box), (⟨52822016,52953088,22806528,23068672,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,22806528,23068672,3145728,3407872⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,22806528,23068672,3407872,3670016⟩ : Box) := S_100_43_3_13.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,22806528,23068672,3407872,3670016⟩ : Box) := S_100_43_3_14.good
theorem cut24 : split 'X' (⟨52690944,52953088,22806528,23068672,3407872,3670016⟩ : Box) = some ((⟨52690944,52822016,22806528,23068672,3407872,3670016⟩ : Box), (⟨52822016,52953088,22806528,23068672,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,22806528,23068672,3407872,3670016⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨52690944,52953088,22806528,23068672,3145728,3670016⟩ : Box) = some ((⟨52690944,52953088,22806528,23068672,3145728,3407872⟩ : Box), (⟨52690944,52953088,22806528,23068672,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,22806528,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'Y' (⟨52690944,52953088,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨52690944,52953088,22544384,22806528,3145728,3670016⟩ : Box), (⟨52690944,52953088,22806528,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut26 good12 good25
theorem cut27 : split 'X' (⟨52428800,52953088,22544384,23068672,3145728,3670016⟩ : Box) = some ((⟨52428800,52690944,22544384,23068672,3145728,3670016⟩ : Box), (⟨52690944,52953088,22544384,23068672,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,3145728,3670016⟩ : Box) := RootGood.of_split cut27 good11 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,3670016,4194304⟩ : Box) := S_100_43_3_15.good
theorem cut29 : split 'T' (⟨52428800,52953088,22544384,23068672,3145728,4194304⟩ : Box) = some ((⟨52428800,52953088,22544384,23068672,3145728,3670016⟩ : Box), (⟨52428800,52953088,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,3145728,4194304⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨52428800,52953088,22544384,23068672,2097152,4194304⟩ : Box) = some ((⟨52428800,52953088,22544384,23068672,2097152,3145728⟩ : Box), (⟨52428800,52953088,22544384,23068672,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,22544384,23068672,2097152,4194304⟩ : Box) := RootGood.of_split cut30 good10 good29

theorem top : (⟨52428800,52953088,22544384,23068672,2097152,4194304⟩ : Box) = rootBox 100 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 43 2097152 4194304) := top ▸ good30

#print axioms good

end SqPack.T5.F21n.R_100_43_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_100_43_3
def rows : List Address := [(100,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_100_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_100_43_3
