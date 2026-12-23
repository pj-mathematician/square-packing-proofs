import SqPack.T5.F1d.S_44_74_2_0
import SqPack.T5.F1d.S_44_74_2_1
import SqPack.T5.F1d.S_44_74_2_2
import SqPack.T5.F1d.S_44_74_2_3
import SqPack.T5.F1d.S_44_74_2_4
import SqPack.T5.F1d.S_44_74_2_5
import SqPack.T5.F1d.S_44_74_2_6
import SqPack.T5.F1d.S_44_74_2_7
import SqPack.T5.F1d.S_44_74_2_8
import SqPack.T5.F1d.S_44_74_2_9
import SqPack.T5.F1d.S_44_74_2_10
import SqPack.T5.F1d.S_44_74_2_11
import SqPack.T5.F1d.S_44_74_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_44_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,38797312,39059456,524288,917504⟩ : Box) := S_44_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,38797312,39059456,917504,1310720⟩ : Box) := S_44_74_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,38797312,38928384,917504,1310720⟩ : Box) := S_44_74_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,38928384,39059456,917504,1114112⟩ : Box) := S_44_74_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,38928384,39059456,1114112,1310720⟩ : Box) := S_44_74_2_4.good
theorem cut5 : split 'T' (⟨23199744,23330816,38928384,39059456,917504,1310720⟩ : Box) = some ((⟨23199744,23330816,38928384,39059456,917504,1114112⟩ : Box), (⟨23199744,23330816,38928384,39059456,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,38928384,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨23199744,23330816,38797312,39059456,917504,1310720⟩ : Box) = some ((⟨23199744,23330816,38797312,38928384,917504,1310720⟩ : Box), (⟨23199744,23330816,38928384,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,38797312,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨23068672,23330816,38797312,39059456,917504,1310720⟩ : Box) = some ((⟨23068672,23199744,38797312,39059456,917504,1310720⟩ : Box), (⟨23199744,23330816,38797312,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,38797312,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨23068672,23330816,38797312,39059456,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,38797312,39059456,524288,917504⟩ : Box), (⟨23068672,23330816,38797312,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,38797312,39059456,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,39059456,39321600,524288,1310720⟩ : Box) := S_44_74_2_5.good
theorem cut10 : split 'Y' (⟨23068672,23330816,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,38797312,39059456,524288,1310720⟩ : Box), (⟨23068672,23330816,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,38797312,39059456,524288,917504⟩ : Box) := S_44_74_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,38797312,38928384,917504,1310720⟩ : Box) := S_44_74_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,38928384,39059456,917504,1114112⟩ : Box) := S_44_74_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,38928384,39059456,1114112,1310720⟩ : Box) := S_44_74_2_9.good
theorem cut15 : split 'T' (⟨23330816,23461888,38928384,39059456,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,38928384,39059456,917504,1114112⟩ : Box), (⟨23330816,23461888,38928384,39059456,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,38928384,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨23330816,23461888,38797312,39059456,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,38797312,38928384,917504,1310720⟩ : Box), (⟨23330816,23461888,38928384,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,38797312,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,38797312,39059456,917504,1310720⟩ : Box) := S_44_74_2_10.good
theorem cut18 : split 'X' (⟨23330816,23592960,38797312,39059456,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,38797312,39059456,917504,1310720⟩ : Box), (⟨23461888,23592960,38797312,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,38797312,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨23330816,23592960,38797312,39059456,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,38797312,39059456,524288,917504⟩ : Box), (⟨23330816,23592960,38797312,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,38797312,39059456,524288,1310720⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,39059456,39321600,524288,1310720⟩ : Box) := S_44_74_2_11.good
theorem cut21 : split 'Y' (⟨23330816,23592960,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,38797312,39059456,524288,1310720⟩ : Box), (⟨23330816,23592960,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨23068672,23592960,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,38797312,39321600,524288,1310720⟩ : Box), (⟨23330816,23592960,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,38797312,39321600,1310720,2097152⟩ : Box) := S_44_74_2_12.good
theorem cut24 : split 'T' (⟨23068672,23592960,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,38797312,39321600,524288,1310720⟩ : Box), (⟨23068672,23592960,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨23068672,23592960,38797312,39321600,524288,2097152⟩ : Box) = rootBox 44 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 74 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1d.R_44_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_44_74_2
def rows : List Address := [(44,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_44_74_2
