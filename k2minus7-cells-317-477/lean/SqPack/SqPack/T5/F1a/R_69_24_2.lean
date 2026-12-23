import SqPack.T5.F1a.S_69_24_2_0
import SqPack.T5.F1a.S_69_24_2_1
import SqPack.T5.F1a.S_69_24_2_2
import SqPack.T5.F1a.S_69_24_2_3
import SqPack.T5.F1a.S_69_24_2_4
import SqPack.T5.F1a.S_69_24_2_5
import SqPack.T5.F1a.S_69_24_2_6
import SqPack.T5.F1a.S_69_24_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_69_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,12582912,13107200,524288,1310720⟩ : Box) := S_69_24_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,12582912,12845056,1310720,2097152⟩ : Box) := S_69_24_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,12845056,13107200,1310720,1703936⟩ : Box) := S_69_24_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,12845056,12976128,1703936,2097152⟩ : Box) := S_69_24_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,12976128,13107200,1703936,1900544⟩ : Box) := S_69_24_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,12976128,13107200,1900544,2097152⟩ : Box) := S_69_24_2_5.good
theorem cut6 : split 'T' (⟨36175872,36306944,12976128,13107200,1703936,2097152⟩ : Box) = some ((⟨36175872,36306944,12976128,13107200,1703936,1900544⟩ : Box), (⟨36175872,36306944,12976128,13107200,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,12976128,13107200,1703936,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨36175872,36306944,12845056,13107200,1703936,2097152⟩ : Box) = some ((⟨36175872,36306944,12845056,12976128,1703936,2097152⟩ : Box), (⟨36175872,36306944,12976128,13107200,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36306944,12845056,13107200,1703936,2097152⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36306944,36438016,12845056,13107200,1703936,2097152⟩ : Box) := S_69_24_2_6.good
theorem cut9 : split 'X' (⟨36175872,36438016,12845056,13107200,1703936,2097152⟩ : Box) = some ((⟨36175872,36306944,12845056,13107200,1703936,2097152⟩ : Box), (⟨36306944,36438016,12845056,13107200,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,12845056,13107200,1703936,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨36175872,36438016,12845056,13107200,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,12845056,13107200,1310720,1703936⟩ : Box), (⟨36175872,36438016,12845056,13107200,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,12845056,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨36175872,36438016,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,12582912,12845056,1310720,2097152⟩ : Box), (⟨36175872,36438016,12845056,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,12582912,13107200,1310720,2097152⟩ : Box) := S_69_24_2_7.good
theorem cut13 : split 'X' (⟨36175872,36700160,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,12582912,13107200,1310720,2097152⟩ : Box), (⟨36438016,36700160,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨36175872,36700160,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨36175872,36700160,12582912,13107200,524288,1310720⟩ : Box), (⟨36175872,36700160,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨36175872,36700160,12582912,13107200,524288,2097152⟩ : Box) = rootBox 69 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 69 24 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1a.R_69_24_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_69_24_2
def rows : List Address := [(69,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_69_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_69_24_2
