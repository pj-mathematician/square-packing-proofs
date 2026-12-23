import SqPack.T5.F1h.S_69_74_2_0
import SqPack.T5.F1h.S_69_74_2_1
import SqPack.T5.F1h.S_69_74_2_2
import SqPack.T5.F1h.S_69_74_2_3
import SqPack.T5.F1h.S_69_74_2_4
import SqPack.T5.F1h.S_69_74_2_5
import SqPack.T5.F1h.S_69_74_2_6
import SqPack.T5.F1h.S_69_74_2_7
import SqPack.T5.F1h.S_69_74_2_8
import SqPack.T5.F1h.S_69_74_2_9
import SqPack.T5.F1h.S_69_74_2_10
import SqPack.T5.F1h.S_69_74_2_11
import SqPack.T5.F1h.S_69_74_2_12
import SqPack.T5.F1h.S_69_74_2_13
import SqPack.T5.F1h.S_69_74_2_14
import SqPack.T5.F1h.S_69_74_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_69_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,38797312,39059456,524288,917504⟩ : Box) := S_69_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,38797312,39059456,917504,1310720⟩ : Box) := S_69_74_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,38797312,38928384,917504,1310720⟩ : Box) := S_69_74_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,38928384,39059456,917504,1114112⟩ : Box) := S_69_74_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36372480,38928384,39059456,1114112,1310720⟩ : Box) := S_69_74_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36372480,36438016,38928384,39059456,1114112,1310720⟩ : Box) := S_69_74_2_5.good
theorem cut6 : split 'X' (⟨36306944,36438016,38928384,39059456,1114112,1310720⟩ : Box) = some ((⟨36306944,36372480,38928384,39059456,1114112,1310720⟩ : Box), (⟨36372480,36438016,38928384,39059456,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,38928384,39059456,1114112,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨36306944,36438016,38928384,39059456,917504,1310720⟩ : Box) = some ((⟨36306944,36438016,38928384,39059456,917504,1114112⟩ : Box), (⟨36306944,36438016,38928384,39059456,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,38928384,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨36306944,36438016,38797312,39059456,917504,1310720⟩ : Box) = some ((⟨36306944,36438016,38797312,38928384,917504,1310720⟩ : Box), (⟨36306944,36438016,38928384,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,38797312,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨36175872,36438016,38797312,39059456,917504,1310720⟩ : Box) = some ((⟨36175872,36306944,38797312,39059456,917504,1310720⟩ : Box), (⟨36306944,36438016,38797312,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,38797312,39059456,917504,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨36175872,36438016,38797312,39059456,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,38797312,39059456,524288,917504⟩ : Box), (⟨36175872,36438016,38797312,39059456,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,38797312,39059456,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,39059456,39321600,524288,917504⟩ : Box) := S_69_74_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,39059456,39321600,917504,1310720⟩ : Box) := S_69_74_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,39059456,39190528,917504,1310720⟩ : Box) := S_69_74_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,39190528,39321600,917504,1310720⟩ : Box) := S_69_74_2_9.good
theorem cut15 : split 'Y' (⟨36306944,36438016,39059456,39321600,917504,1310720⟩ : Box) = some ((⟨36306944,36438016,39059456,39190528,917504,1310720⟩ : Box), (⟨36306944,36438016,39190528,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,39059456,39321600,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨36175872,36438016,39059456,39321600,917504,1310720⟩ : Box) = some ((⟨36175872,36306944,39059456,39321600,917504,1310720⟩ : Box), (⟨36306944,36438016,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,39059456,39321600,917504,1310720⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'T' (⟨36175872,36438016,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,39059456,39321600,524288,917504⟩ : Box), (⟨36175872,36438016,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'Y' (⟨36175872,36438016,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,38797312,39059456,524288,1310720⟩ : Box), (⟨36175872,36438016,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,38797312,39321600,524288,1310720⟩ : Box) := S_69_74_2_10.good
theorem cut20 : split 'X' (⟨36175872,36700160,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,38797312,39321600,524288,1310720⟩ : Box), (⟨36438016,36700160,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,38797312,39059456,1310720,2097152⟩ : Box) := S_69_74_2_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,39059456,39321600,1310720,1703936⟩ : Box) := S_69_74_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,39059456,39321600,1703936,2097152⟩ : Box) := S_69_74_2_13.good
theorem cut24 : split 'T' (⟨36175872,36438016,39059456,39321600,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,39059456,39321600,1310720,1703936⟩ : Box), (⟨36175872,36438016,39059456,39321600,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,39059456,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨36175872,36438016,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,38797312,39059456,1310720,2097152⟩ : Box), (⟨36175872,36438016,39059456,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,38797312,39059456,1310720,2097152⟩ : Box) := S_69_74_2_14.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,39059456,39321600,1310720,2097152⟩ : Box) := S_69_74_2_15.good
theorem cut28 : split 'Y' (⟨36438016,36700160,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨36438016,36700160,38797312,39059456,1310720,2097152⟩ : Box), (⟨36438016,36700160,39059456,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨36175872,36700160,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,38797312,39321600,1310720,2097152⟩ : Box), (⟨36438016,36700160,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'T' (⟨36175872,36700160,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨36175872,36700160,38797312,39321600,524288,1310720⟩ : Box), (⟨36175872,36700160,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut30 good20 good29

theorem top : (⟨36175872,36700160,38797312,39321600,524288,2097152⟩ : Box) = rootBox 69 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 69 74 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1h.R_69_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_69_74_2
def rows : List Address := [(69,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_69_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_69_74_2
