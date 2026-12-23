import SqPack.T5.F1c.S_69_44_2_0
import SqPack.T5.F1c.S_69_44_2_1
import SqPack.T5.F1c.S_69_44_2_2
import SqPack.T5.F1c.S_69_44_2_3
import SqPack.T5.F1c.S_69_44_2_4
import SqPack.T5.F1c.S_69_44_2_5
import SqPack.T5.F1c.S_69_44_2_6
import SqPack.T5.F1c.S_69_44_2_7
import SqPack.T5.F1c.S_69_44_2_8
import SqPack.T5.F1c.S_69_44_2_9
import SqPack.T5.F1c.S_69_44_2_10
import SqPack.T5.F1c.S_69_44_2_11
import SqPack.T5.F1c.S_69_44_2_12
import SqPack.T5.F1c.S_69_44_2_13
import SqPack.T5.F1c.S_69_44_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_69_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,23068672,23330816,524288,1310720⟩ : Box) := S_69_44_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,23330816,23592960,524288,917504⟩ : Box) := S_69_44_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,23330816,23592960,917504,1310720⟩ : Box) := S_69_44_2_2.good
theorem cut3 : split 'T' (⟨36175872,36438016,23330816,23592960,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,23330816,23592960,524288,917504⟩ : Box), (⟨36175872,36438016,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,23330816,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨36175872,36438016,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,23068672,23330816,524288,1310720⟩ : Box), (⟨36175872,36438016,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,23068672,23592960,524288,1310720⟩ : Box) := S_69_44_2_3.good
theorem cut6 : split 'X' (⟨36175872,36700160,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,23068672,23592960,524288,1310720⟩ : Box), (⟨36438016,36700160,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,23068672,23330816,1310720,2097152⟩ : Box) := S_69_44_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,23330816,23592960,1310720,1703936⟩ : Box) := S_69_44_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,23330816,23461888,1310720,1703936⟩ : Box) := S_69_44_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,23461888,23592960,1310720,1507328⟩ : Box) := S_69_44_2_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,23461888,23592960,1507328,1703936⟩ : Box) := S_69_44_2_8.good
theorem cut12 : split 'T' (⟨36306944,36438016,23461888,23592960,1310720,1703936⟩ : Box) = some ((⟨36306944,36438016,23461888,23592960,1310720,1507328⟩ : Box), (⟨36306944,36438016,23461888,23592960,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,23461888,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨36306944,36438016,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨36306944,36438016,23330816,23461888,1310720,1703936⟩ : Box), (⟨36306944,36438016,23461888,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨36175872,36438016,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨36175872,36306944,23330816,23592960,1310720,1703936⟩ : Box), (⟨36306944,36438016,23330816,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,23330816,23461888,1703936,2097152⟩ : Box) := S_69_44_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,23461888,23592960,1703936,2097152⟩ : Box) := S_69_44_2_10.good
theorem cut17 : split 'Y' (⟨36175872,36306944,23330816,23592960,1703936,2097152⟩ : Box) = some ((⟨36175872,36306944,23330816,23461888,1703936,2097152⟩ : Box), (⟨36175872,36306944,23461888,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,23330816,23592960,1703936,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,23330816,23592960,1703936,2097152⟩ : Box) := S_69_44_2_11.good
theorem cut19 : split 'X' (⟨36175872,36438016,23330816,23592960,1703936,2097152⟩ : Box) = some ((⟨36175872,36306944,23330816,23592960,1703936,2097152⟩ : Box), (⟨36306944,36438016,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,23330816,23592960,1703936,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨36175872,36438016,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,23330816,23592960,1310720,1703936⟩ : Box), (⟨36175872,36438016,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'Y' (⟨36175872,36438016,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,23068672,23330816,1310720,2097152⟩ : Box), (⟨36175872,36438016,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good7 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,23068672,23330816,1310720,2097152⟩ : Box) := S_69_44_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,23330816,23592960,1310720,1703936⟩ : Box) := S_69_44_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,23330816,23592960,1703936,2097152⟩ : Box) := S_69_44_2_14.good
theorem cut25 : split 'T' (⟨36438016,36700160,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨36438016,36700160,23330816,23592960,1310720,1703936⟩ : Box), (⟨36438016,36700160,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨36438016,36700160,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨36438016,36700160,23068672,23330816,1310720,2097152⟩ : Box), (⟨36438016,36700160,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem cut27 : split 'X' (⟨36175872,36700160,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,23068672,23592960,1310720,2097152⟩ : Box), (⟨36438016,36700160,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem cut28 : split 'T' (⟨36175872,36700160,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨36175872,36700160,23068672,23592960,524288,1310720⟩ : Box), (⟨36175872,36700160,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut28 good6 good27

theorem top : (⟨36175872,36700160,23068672,23592960,524288,2097152⟩ : Box) = rootBox 69 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 69 44 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1c.R_69_44_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_69_44_2
def rows : List Address := [(69,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_69_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_69_44_2
