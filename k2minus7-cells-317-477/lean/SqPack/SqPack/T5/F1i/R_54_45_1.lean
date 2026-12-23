import SqPack.T5.F1i.S_54_45_1_0
import SqPack.T5.F1i.S_54_45_1_1
import SqPack.T5.F1i.S_54_45_1_2
import SqPack.T5.F1i.S_54_45_1_3
import SqPack.T5.F1i.S_54_45_1_4
import SqPack.T5.F1i.S_54_45_1_5
import SqPack.T5.F1i.S_54_45_1_6
import SqPack.T5.F1i.S_54_45_1_7
import SqPack.T5.F1i.S_54_45_1_8
import SqPack.T5.F1i.S_54_45_1_9
import SqPack.T5.F1i.S_54_45_1_10
import SqPack.T5.F1i.S_54_45_1_11
import SqPack.T5.F1i.S_54_45_1_12
import SqPack.T5.F1i.S_54_45_1_13
import SqPack.T5.F1i.S_54_45_1_14
import SqPack.T5.F1i.S_54_45_1_15
import SqPack.T5.F1i.S_54_45_1_16
import SqPack.T5.F1i.S_54_45_1_17
import SqPack.T5.F1i.S_54_45_1_18
import SqPack.T5.F1i.S_54_45_1_19
import SqPack.T5.F1i.S_54_45_1_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_54_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,23592960,24117248,131072,524288⟩ : Box) := S_54_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,23592960,23724032,131072,524288⟩ : Box) := S_54_45_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,23724032,23855104,131072,524288⟩ : Box) := S_54_45_1_2.good
theorem cut3 : split 'Y' (⟨28573696,28704768,23592960,23855104,131072,524288⟩ : Box) = some ((⟨28573696,28704768,23592960,23724032,131072,524288⟩ : Box), (⟨28573696,28704768,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,23592960,23724032,131072,327680⟩ : Box) := S_54_45_1_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28803072,23592960,23658496,131072,229376⟩ : Box) := S_54_45_1_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,23592960,23625728,131072,229376⟩ : Box) := S_54_45_1_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,23625728,23658496,131072,180224⟩ : Box) := S_54_45_1_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,23625728,23658496,180224,229376⟩ : Box) := S_54_45_1_7.good
theorem cut9 : split 'T' (⟨28803072,28835840,23625728,23658496,131072,229376⟩ : Box) = some ((⟨28803072,28835840,23625728,23658496,131072,180224⟩ : Box), (⟨28803072,28835840,23625728,23658496,180224,229376⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,23625728,23658496,131072,229376⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨28803072,28835840,23592960,23658496,131072,229376⟩ : Box) = some ((⟨28803072,28835840,23592960,23625728,131072,229376⟩ : Box), (⟨28803072,28835840,23625728,23658496,131072,229376⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28803072,28835840,23592960,23658496,131072,229376⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨28770304,28835840,23592960,23658496,131072,229376⟩ : Box) = some ((⟨28770304,28803072,23592960,23658496,131072,229376⟩ : Box), (⟨28803072,28835840,23592960,23658496,131072,229376⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23592960,23658496,131072,229376⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23592960,23658496,229376,327680⟩ : Box) := S_54_45_1_8.good
theorem cut13 : split 'T' (⟨28770304,28835840,23592960,23658496,131072,327680⟩ : Box) = some ((⟨28770304,28835840,23592960,23658496,131072,229376⟩ : Box), (⟨28770304,28835840,23592960,23658496,229376,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23592960,23658496,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23658496,23724032,131072,229376⟩ : Box) := S_54_45_1_9.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23658496,23724032,229376,327680⟩ : Box) := S_54_45_1_10.good
theorem cut16 : split 'T' (⟨28770304,28835840,23658496,23724032,131072,327680⟩ : Box) = some ((⟨28770304,28835840,23658496,23724032,131072,229376⟩ : Box), (⟨28770304,28835840,23658496,23724032,229376,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23658496,23724032,131072,327680⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨28770304,28835840,23592960,23724032,131072,327680⟩ : Box) = some ((⟨28770304,28835840,23592960,23658496,131072,327680⟩ : Box), (⟨28770304,28835840,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'X' (⟨28704768,28835840,23592960,23724032,131072,327680⟩ : Box) = some ((⟨28704768,28770304,23592960,23724032,131072,327680⟩ : Box), (⟨28770304,28835840,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,23592960,23658496,327680,524288⟩ : Box) := S_54_45_1_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,23658496,23724032,327680,524288⟩ : Box) := S_54_45_1_12.good
theorem cut21 : split 'Y' (⟨28704768,28770304,23592960,23724032,327680,524288⟩ : Box) = some ((⟨28704768,28770304,23592960,23658496,327680,524288⟩ : Box), (⟨28704768,28770304,23658496,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,23592960,23724032,327680,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23592960,23724032,327680,524288⟩ : Box) := S_54_45_1_13.good
theorem cut23 : split 'X' (⟨28704768,28835840,23592960,23724032,327680,524288⟩ : Box) = some ((⟨28704768,28770304,23592960,23724032,327680,524288⟩ : Box), (⟨28770304,28835840,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23592960,23724032,327680,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨28704768,28835840,23592960,23724032,131072,524288⟩ : Box) = some ((⟨28704768,28835840,23592960,23724032,131072,327680⟩ : Box), (⟨28704768,28835840,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,23724032,23855104,131072,327680⟩ : Box) := S_54_45_1_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23724032,23789568,131072,327680⟩ : Box) := S_54_45_1_15.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23789568,23855104,131072,327680⟩ : Box) := S_54_45_1_16.good
theorem cut28 : split 'Y' (⟨28770304,28835840,23724032,23855104,131072,327680⟩ : Box) = some ((⟨28770304,28835840,23724032,23789568,131072,327680⟩ : Box), (⟨28770304,28835840,23789568,23855104,131072,327680⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,23724032,23855104,131072,327680⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨28704768,28835840,23724032,23855104,131072,327680⟩ : Box) = some ((⟨28704768,28770304,23724032,23855104,131072,327680⟩ : Box), (⟨28770304,28835840,23724032,23855104,131072,327680⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23724032,23855104,131072,327680⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23724032,23855104,327680,524288⟩ : Box) := S_54_45_1_17.good
theorem cut31 : split 'T' (⟨28704768,28835840,23724032,23855104,131072,524288⟩ : Box) = some ((⟨28704768,28835840,23724032,23855104,131072,327680⟩ : Box), (⟨28704768,28835840,23724032,23855104,327680,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23724032,23855104,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨28704768,28835840,23592960,23855104,131072,524288⟩ : Box) = some ((⟨28704768,28835840,23592960,23724032,131072,524288⟩ : Box), (⟨28704768,28835840,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem cut33 : split 'X' (⟨28573696,28835840,23592960,23855104,131072,524288⟩ : Box) = some ((⟨28573696,28704768,23592960,23855104,131072,524288⟩ : Box), (⟨28704768,28835840,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut33 good3 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,23855104,24117248,131072,524288⟩ : Box) := S_54_45_1_18.good
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23855104,23986176,131072,524288⟩ : Box) := S_54_45_1_19.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23986176,24117248,131072,524288⟩ : Box) := S_54_45_1_20.good
theorem cut37 : split 'Y' (⟨28704768,28835840,23855104,24117248,131072,524288⟩ : Box) = some ((⟨28704768,28835840,23855104,23986176,131072,524288⟩ : Box), (⟨28704768,28835840,23986176,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,23855104,24117248,131072,524288⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨28573696,28835840,23855104,24117248,131072,524288⟩ : Box) = some ((⟨28573696,28704768,23855104,24117248,131072,524288⟩ : Box), (⟨28704768,28835840,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,23855104,24117248,131072,524288⟩ : Box) := RootGood.of_split cut38 good34 good37
theorem cut39 : split 'Y' (⟨28573696,28835840,23592960,24117248,131072,524288⟩ : Box) = some ((⟨28573696,28835840,23592960,23855104,131072,524288⟩ : Box), (⟨28573696,28835840,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut39 good33 good38
theorem cut40 : split 'X' (⟨28311552,28835840,23592960,24117248,131072,524288⟩ : Box) = some ((⟨28311552,28573696,23592960,24117248,131072,524288⟩ : Box), (⟨28573696,28835840,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut40 good0 good39

theorem top : (⟨28311552,28835840,23592960,24117248,131072,524288⟩ : Box) = rootBox 54 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 45 131072 524288) := top ▸ good40

#print axioms good

end SqPack.T5.F1i.R_54_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_54_45_1
def rows : List Address := [(54,45,131072,524288)]
theorem paid : Paid rows := consPaid R_54_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_54_45_1
