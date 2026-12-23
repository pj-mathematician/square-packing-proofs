import SqPack.T5.F1h.S_45_44_1_0
import SqPack.T5.F1h.S_45_44_1_1
import SqPack.T5.F1h.S_45_44_1_2
import SqPack.T5.F1h.S_45_44_1_3
import SqPack.T5.F1h.S_45_44_1_4
import SqPack.T5.F1h.S_45_44_1_5
import SqPack.T5.F1h.S_45_44_1_6
import SqPack.T5.F1h.S_45_44_1_7
import SqPack.T5.F1h.S_45_44_1_8
import SqPack.T5.F1h.S_45_44_1_9
import SqPack.T5.F1h.S_45_44_1_10
import SqPack.T5.F1h.S_45_44_1_11
import SqPack.T5.F1h.S_45_44_1_12
import SqPack.T5.F1h.S_45_44_1_13
import SqPack.T5.F1h.S_45_44_1_14
import SqPack.T5.F1h.S_45_44_1_15
import SqPack.T5.F1h.S_45_44_1_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_45_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,23068672,23330816,131072,524288⟩ : Box) := S_45_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,23330816,23461888,131072,524288⟩ : Box) := S_45_44_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,23461888,23527424,131072,327680⟩ : Box) := S_45_44_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23625728,23527424,23592960,131072,229376⟩ : Box) := S_45_44_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23625728,23658496,23527424,23592960,131072,229376⟩ : Box) := S_45_44_1_4.good
theorem cut5 : split 'X' (⟨23592960,23658496,23527424,23592960,131072,229376⟩ : Box) = some ((⟨23592960,23625728,23527424,23592960,131072,229376⟩ : Box), (⟨23625728,23658496,23527424,23592960,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,23527424,23592960,131072,229376⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,23527424,23592960,229376,327680⟩ : Box) := S_45_44_1_5.good
theorem cut7 : split 'T' (⟨23592960,23658496,23527424,23592960,131072,327680⟩ : Box) = some ((⟨23592960,23658496,23527424,23592960,131072,229376⟩ : Box), (⟨23592960,23658496,23527424,23592960,229376,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,23527424,23592960,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨23592960,23658496,23461888,23592960,131072,327680⟩ : Box) = some ((⟨23592960,23658496,23461888,23527424,131072,327680⟩ : Box), (⟨23592960,23658496,23527424,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23658496,23724032,23461888,23592960,131072,327680⟩ : Box) := S_45_44_1_6.good
theorem cut10 : split 'X' (⟨23592960,23724032,23461888,23592960,131072,327680⟩ : Box) = some ((⟨23592960,23658496,23461888,23592960,131072,327680⟩ : Box), (⟨23658496,23724032,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,23461888,23592960,327680,524288⟩ : Box) := S_45_44_1_7.good
theorem cut12 : split 'T' (⟨23592960,23724032,23461888,23592960,131072,524288⟩ : Box) = some ((⟨23592960,23724032,23461888,23592960,131072,327680⟩ : Box), (⟨23592960,23724032,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨23592960,23724032,23330816,23592960,131072,524288⟩ : Box) = some ((⟨23592960,23724032,23330816,23461888,131072,524288⟩ : Box), (⟨23592960,23724032,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,23330816,23461888,131072,524288⟩ : Box) := S_45_44_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23789568,23461888,23592960,131072,327680⟩ : Box) := S_45_44_1_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23789568,23855104,23461888,23592960,131072,327680⟩ : Box) := S_45_44_1_10.good
theorem cut17 : split 'X' (⟨23724032,23855104,23461888,23592960,131072,327680⟩ : Box) = some ((⟨23724032,23789568,23461888,23592960,131072,327680⟩ : Box), (⟨23789568,23855104,23461888,23592960,131072,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,23461888,23592960,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,23461888,23592960,327680,524288⟩ : Box) := S_45_44_1_11.good
theorem cut19 : split 'T' (⟨23724032,23855104,23461888,23592960,131072,524288⟩ : Box) = some ((⟨23724032,23855104,23461888,23592960,131072,327680⟩ : Box), (⟨23724032,23855104,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨23724032,23855104,23330816,23592960,131072,524288⟩ : Box) = some ((⟨23724032,23855104,23330816,23461888,131072,524288⟩ : Box), (⟨23724032,23855104,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'X' (⟨23592960,23855104,23330816,23592960,131072,524288⟩ : Box) = some ((⟨23592960,23724032,23330816,23592960,131072,524288⟩ : Box), (⟨23724032,23855104,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'Y' (⟨23592960,23855104,23068672,23592960,131072,524288⟩ : Box) = some ((⟨23592960,23855104,23068672,23330816,131072,524288⟩ : Box), (⟨23592960,23855104,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut22 good0 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,23068672,23330816,131072,524288⟩ : Box) := S_45_44_1_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,23986176,23330816,23461888,131072,524288⟩ : Box) := S_45_44_1_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,23986176,23461888,23592960,131072,327680⟩ : Box) := S_45_44_1_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,23986176,23461888,23592960,327680,524288⟩ : Box) := S_45_44_1_15.good
theorem cut27 : split 'T' (⟨23855104,23986176,23461888,23592960,131072,524288⟩ : Box) = some ((⟨23855104,23986176,23461888,23592960,131072,327680⟩ : Box), (⟨23855104,23986176,23461888,23592960,327680,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,23986176,23461888,23592960,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨23855104,23986176,23330816,23592960,131072,524288⟩ : Box) = some ((⟨23855104,23986176,23330816,23461888,131072,524288⟩ : Box), (⟨23855104,23986176,23461888,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,23986176,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨23986176,24117248,23330816,23592960,131072,524288⟩ : Box) := S_45_44_1_16.good
theorem cut30 : split 'X' (⟨23855104,24117248,23330816,23592960,131072,524288⟩ : Box) = some ((⟨23855104,23986176,23330816,23592960,131072,524288⟩ : Box), (⟨23986176,24117248,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,23330816,23592960,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨23855104,24117248,23068672,23592960,131072,524288⟩ : Box) = some ((⟨23855104,24117248,23068672,23330816,131072,524288⟩ : Box), (⟨23855104,24117248,23330816,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem cut32 : split 'X' (⟨23592960,24117248,23068672,23592960,131072,524288⟩ : Box) = some ((⟨23592960,23855104,23068672,23592960,131072,524288⟩ : Box), (⟨23855104,24117248,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut32 good22 good31

theorem top : (⟨23592960,24117248,23068672,23592960,131072,524288⟩ : Box) = rootBox 45 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 44 131072 524288) := top ▸ good32

#print axioms good

end SqPack.T5.F1h.R_45_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_45_44_1
def rows : List Address := [(45,44,131072,524288)]
theorem paid : Paid rows := consPaid R_45_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_45_44_1
