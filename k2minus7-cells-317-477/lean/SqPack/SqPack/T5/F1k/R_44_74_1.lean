import SqPack.T5.F1k.S_44_74_1_0
import SqPack.T5.F1k.S_44_74_1_1
import SqPack.T5.F1k.S_44_74_1_2
import SqPack.T5.F1k.S_44_74_1_3
import SqPack.T5.F1k.S_44_74_1_4
import SqPack.T5.F1k.S_44_74_1_5
import SqPack.T5.F1k.S_44_74_1_6
import SqPack.T5.F1k.S_44_74_1_7
import SqPack.T5.F1k.S_44_74_1_8
import SqPack.T5.F1k.S_44_74_1_9
import SqPack.T5.F1k.S_44_74_1_10
import SqPack.T5.F1k.S_44_74_1_11
import SqPack.T5.F1k.S_44_74_1_12
import SqPack.T5.F1k.S_44_74_1_13
import SqPack.T5.F1k.S_44_74_1_14
import SqPack.T5.F1k.S_44_74_1_15
import SqPack.T5.F1k.S_44_74_1_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_44_74_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,38797312,39321600,131072,524288⟩ : Box) := S_44_74_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,38797312,39059456,131072,524288⟩ : Box) := S_44_74_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,38797312,38928384,131072,524288⟩ : Box) := S_44_74_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,38928384,39059456,131072,524288⟩ : Box) := S_44_74_1_3.good
theorem cut4 : split 'Y' (⟨23461888,23592960,38797312,39059456,131072,524288⟩ : Box) = some ((⟨23461888,23592960,38797312,38928384,131072,524288⟩ : Box), (⟨23461888,23592960,38928384,39059456,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,38797312,39059456,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨23330816,23592960,38797312,39059456,131072,524288⟩ : Box) = some ((⟨23330816,23461888,38797312,39059456,131072,524288⟩ : Box), (⟨23461888,23592960,38797312,39059456,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,38797312,39059456,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,39059456,39321600,131072,524288⟩ : Box) := S_44_74_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39059456,39190528,131072,327680⟩ : Box) := S_44_74_1_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39059456,39190528,327680,524288⟩ : Box) := S_44_74_1_6.good
theorem cut9 : split 'T' (⟨23461888,23592960,39059456,39190528,131072,524288⟩ : Box) = some ((⟨23461888,23592960,39059456,39190528,131072,327680⟩ : Box), (⟨23461888,23592960,39059456,39190528,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39059456,39190528,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,39190528,39321600,131072,327680⟩ : Box) := S_44_74_1_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,39190528,39256064,131072,229376⟩ : Box) := S_44_74_1_8.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,39190528,39256064,229376,327680⟩ : Box) := S_44_74_1_9.good
theorem cut13 : split 'T' (⟨23527424,23592960,39190528,39256064,131072,327680⟩ : Box) = some ((⟨23527424,23592960,39190528,39256064,131072,229376⟩ : Box), (⟨23527424,23592960,39190528,39256064,229376,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,39190528,39256064,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23560192,39256064,39321600,131072,229376⟩ : Box) := S_44_74_1_10.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,39256064,39288832,131072,180224⟩ : Box) := S_44_74_1_11.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,39256064,39288832,180224,229376⟩ : Box) := S_44_74_1_12.good
theorem cut17 : split 'T' (⟨23560192,23592960,39256064,39288832,131072,229376⟩ : Box) = some ((⟨23560192,23592960,39256064,39288832,131072,180224⟩ : Box), (⟨23560192,23592960,39256064,39288832,180224,229376⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,39256064,39288832,131072,229376⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,39288832,39321600,131072,229376⟩ : Box) := S_44_74_1_13.good
theorem cut19 : split 'Y' (⟨23560192,23592960,39256064,39321600,131072,229376⟩ : Box) = some ((⟨23560192,23592960,39256064,39288832,131072,229376⟩ : Box), (⟨23560192,23592960,39288832,39321600,131072,229376⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23560192,23592960,39256064,39321600,131072,229376⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨23527424,23592960,39256064,39321600,131072,229376⟩ : Box) = some ((⟨23527424,23560192,39256064,39321600,131072,229376⟩ : Box), (⟨23560192,23592960,39256064,39321600,131072,229376⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,39256064,39321600,131072,229376⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,39256064,39321600,229376,327680⟩ : Box) := S_44_74_1_14.good
theorem cut22 : split 'T' (⟨23527424,23592960,39256064,39321600,131072,327680⟩ : Box) = some ((⟨23527424,23592960,39256064,39321600,131072,229376⟩ : Box), (⟨23527424,23592960,39256064,39321600,229376,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,39256064,39321600,131072,327680⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨23527424,23592960,39190528,39321600,131072,327680⟩ : Box) = some ((⟨23527424,23592960,39190528,39256064,131072,327680⟩ : Box), (⟨23527424,23592960,39256064,39321600,131072,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,39190528,39321600,131072,327680⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'X' (⟨23461888,23592960,39190528,39321600,131072,327680⟩ : Box) = some ((⟨23461888,23527424,39190528,39321600,131072,327680⟩ : Box), (⟨23527424,23592960,39190528,39321600,131072,327680⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39190528,39321600,131072,327680⟩ : Box) := RootGood.of_split cut24 good10 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23527424,39190528,39321600,327680,524288⟩ : Box) := S_44_74_1_15.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23527424,23592960,39190528,39321600,327680,524288⟩ : Box) := S_44_74_1_16.good
theorem cut27 : split 'X' (⟨23461888,23592960,39190528,39321600,327680,524288⟩ : Box) = some ((⟨23461888,23527424,39190528,39321600,327680,524288⟩ : Box), (⟨23527424,23592960,39190528,39321600,327680,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39190528,39321600,327680,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨23461888,23592960,39190528,39321600,131072,524288⟩ : Box) = some ((⟨23461888,23592960,39190528,39321600,131072,327680⟩ : Box), (⟨23461888,23592960,39190528,39321600,327680,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39190528,39321600,131072,524288⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem cut29 : split 'Y' (⟨23461888,23592960,39059456,39321600,131072,524288⟩ : Box) = some ((⟨23461888,23592960,39059456,39190528,131072,524288⟩ : Box), (⟨23461888,23592960,39190528,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut29 good9 good28
theorem cut30 : split 'X' (⟨23330816,23592960,39059456,39321600,131072,524288⟩ : Box) = some ((⟨23330816,23461888,39059456,39321600,131072,524288⟩ : Box), (⟨23461888,23592960,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut30 good6 good29
theorem cut31 : split 'Y' (⟨23330816,23592960,38797312,39321600,131072,524288⟩ : Box) = some ((⟨23330816,23592960,38797312,39059456,131072,524288⟩ : Box), (⟨23330816,23592960,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,38797312,39321600,131072,524288⟩ : Box) := RootGood.of_split cut31 good5 good30
theorem cut32 : split 'X' (⟨23068672,23592960,38797312,39321600,131072,524288⟩ : Box) = some ((⟨23068672,23330816,38797312,39321600,131072,524288⟩ : Box), (⟨23330816,23592960,38797312,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,38797312,39321600,131072,524288⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨23068672,23592960,38797312,39321600,131072,524288⟩ : Box) = rootBox 44 74 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 74 131072 524288) := top ▸ good32

#print axioms good

end SqPack.T5.F1k.R_44_74_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_44_74_1
def rows : List Address := [(44,74,131072,524288)]
theorem paid : Paid rows := consPaid R_44_74_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_44_74_1
