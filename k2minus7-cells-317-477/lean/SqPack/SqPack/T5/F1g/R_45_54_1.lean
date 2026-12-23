import SqPack.T5.F1g.S_45_54_1_0
import SqPack.T5.F1g.S_45_54_1_1
import SqPack.T5.F1g.S_45_54_1_2
import SqPack.T5.F1g.S_45_54_1_3
import SqPack.T5.F1g.S_45_54_1_4
import SqPack.T5.F1g.S_45_54_1_5
import SqPack.T5.F1g.S_45_54_1_6
import SqPack.T5.F1g.S_45_54_1_7
import SqPack.T5.F1g.S_45_54_1_8
import SqPack.T5.F1g.S_45_54_1_9
import SqPack.T5.F1g.S_45_54_1_10
import SqPack.T5.F1g.S_45_54_1_11
import SqPack.T5.F1g.S_45_54_1_12
import SqPack.T5.F1g.S_45_54_1_13
import SqPack.T5.F1g.S_45_54_1_14
import SqPack.T5.F1g.S_45_54_1_15
import SqPack.T5.F1g.S_45_54_1_16
import SqPack.T5.F1g.S_45_54_1_17
import SqPack.T5.F1g.S_45_54_1_18
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_45_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,28311552,28442624,131072,524288⟩ : Box) := S_45_54_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,28442624,28573696,131072,524288⟩ : Box) := S_45_54_1_1.good
theorem cut2 : split 'Y' (⟨23592960,23724032,28311552,28573696,131072,524288⟩ : Box) = some ((⟨23592960,23724032,28311552,28442624,131072,524288⟩ : Box), (⟨23592960,23724032,28442624,28573696,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,28311552,28573696,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,28311552,28573696,131072,524288⟩ : Box) := S_45_54_1_2.good
theorem cut4 : split 'X' (⟨23592960,23855104,28311552,28573696,131072,524288⟩ : Box) = some ((⟨23592960,23724032,28311552,28573696,131072,524288⟩ : Box), (⟨23724032,23855104,28311552,28573696,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,28311552,28573696,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,28573696,28704768,131072,327680⟩ : Box) := S_45_54_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,28573696,28704768,327680,524288⟩ : Box) := S_45_54_1_4.good
theorem cut7 : split 'T' (⟨23592960,23724032,28573696,28704768,131072,524288⟩ : Box) = some ((⟨23592960,23724032,28573696,28704768,131072,327680⟩ : Box), (⟨23592960,23724032,28573696,28704768,327680,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,28573696,28704768,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,28704768,28770304,131072,327680⟩ : Box) := S_45_54_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23625728,28770304,28803072,131072,229376⟩ : Box) := S_45_54_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23625728,28803072,28835840,131072,229376⟩ : Box) := S_45_54_1_7.good
theorem cut11 : split 'Y' (⟨23592960,23625728,28770304,28835840,131072,229376⟩ : Box) = some ((⟨23592960,23625728,28770304,28803072,131072,229376⟩ : Box), (⟨23592960,23625728,28803072,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23625728,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23625728,23658496,28770304,28835840,131072,229376⟩ : Box) := S_45_54_1_8.good
theorem cut13 : split 'X' (⟨23592960,23658496,28770304,28835840,131072,229376⟩ : Box) = some ((⟨23592960,23625728,28770304,28835840,131072,229376⟩ : Box), (⟨23625728,23658496,28770304,28835840,131072,229376⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,28770304,28835840,131072,229376⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,28770304,28835840,229376,327680⟩ : Box) := S_45_54_1_9.good
theorem cut15 : split 'T' (⟨23592960,23658496,28770304,28835840,131072,327680⟩ : Box) = some ((⟨23592960,23658496,28770304,28835840,131072,229376⟩ : Box), (⟨23592960,23658496,28770304,28835840,229376,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,28770304,28835840,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨23592960,23658496,28704768,28835840,131072,327680⟩ : Box) = some ((⟨23592960,23658496,28704768,28770304,131072,327680⟩ : Box), (⟨23592960,23658496,28770304,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23658496,23724032,28704768,28835840,131072,327680⟩ : Box) := S_45_54_1_10.good
theorem cut18 : split 'X' (⟨23592960,23724032,28704768,28835840,131072,327680⟩ : Box) = some ((⟨23592960,23658496,28704768,28835840,131072,327680⟩ : Box), (⟨23658496,23724032,28704768,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,28704768,28835840,327680,524288⟩ : Box) := S_45_54_1_11.good
theorem cut20 : split 'T' (⟨23592960,23724032,28704768,28835840,131072,524288⟩ : Box) = some ((⟨23592960,23724032,28704768,28835840,131072,327680⟩ : Box), (⟨23592960,23724032,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨23592960,23724032,28573696,28835840,131072,524288⟩ : Box) = some ((⟨23592960,23724032,28573696,28704768,131072,524288⟩ : Box), (⟨23592960,23724032,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut21 good7 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,28573696,28704768,131072,524288⟩ : Box) := S_45_54_1_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23789568,28704768,28835840,131072,327680⟩ : Box) := S_45_54_1_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23789568,23855104,28704768,28835840,131072,327680⟩ : Box) := S_45_54_1_14.good
theorem cut25 : split 'X' (⟨23724032,23855104,28704768,28835840,131072,327680⟩ : Box) = some ((⟨23724032,23789568,28704768,28835840,131072,327680⟩ : Box), (⟨23789568,23855104,28704768,28835840,131072,327680⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,28704768,28835840,131072,327680⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,28704768,28835840,327680,524288⟩ : Box) := S_45_54_1_15.good
theorem cut27 : split 'T' (⟨23724032,23855104,28704768,28835840,131072,524288⟩ : Box) = some ((⟨23724032,23855104,28704768,28835840,131072,327680⟩ : Box), (⟨23724032,23855104,28704768,28835840,327680,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,28704768,28835840,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨23724032,23855104,28573696,28835840,131072,524288⟩ : Box) = some ((⟨23724032,23855104,28573696,28704768,131072,524288⟩ : Box), (⟨23724032,23855104,28704768,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem cut29 : split 'X' (⟨23592960,23855104,28573696,28835840,131072,524288⟩ : Box) = some ((⟨23592960,23724032,28573696,28835840,131072,524288⟩ : Box), (⟨23724032,23855104,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem cut30 : split 'Y' (⟨23592960,23855104,28311552,28835840,131072,524288⟩ : Box) = some ((⟨23592960,23855104,28311552,28573696,131072,524288⟩ : Box), (⟨23592960,23855104,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut30 good4 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,28311552,28573696,131072,524288⟩ : Box) := S_45_54_1_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,23986176,28573696,28835840,131072,524288⟩ : Box) := S_45_54_1_17.good
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨23986176,24117248,28573696,28835840,131072,524288⟩ : Box) := S_45_54_1_18.good
theorem cut34 : split 'X' (⟨23855104,24117248,28573696,28835840,131072,524288⟩ : Box) = some ((⟨23855104,23986176,28573696,28835840,131072,524288⟩ : Box), (⟨23986176,24117248,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,28573696,28835840,131072,524288⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨23855104,24117248,28311552,28835840,131072,524288⟩ : Box) = some ((⟨23855104,24117248,28311552,28573696,131072,524288⟩ : Box), (⟨23855104,24117248,28573696,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut35 good31 good34
theorem cut36 : split 'X' (⟨23592960,24117248,28311552,28835840,131072,524288⟩ : Box) = some ((⟨23592960,23855104,28311552,28835840,131072,524288⟩ : Box), (⟨23855104,24117248,28311552,28835840,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,28311552,28835840,131072,524288⟩ : Box) := RootGood.of_split cut36 good30 good35

theorem top : (⟨23592960,24117248,28311552,28835840,131072,524288⟩ : Box) = rootBox 45 54 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 54 131072 524288) := top ▸ good36

#print axioms good

end SqPack.T5.F1g.R_45_54_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_45_54_1
def rows : List Address := [(45,54,131072,524288)]
theorem paid : Paid rows := consPaid R_45_54_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_45_54_1
