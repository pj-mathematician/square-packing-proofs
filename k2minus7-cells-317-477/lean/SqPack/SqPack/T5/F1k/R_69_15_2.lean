import SqPack.T5.F1k.S_69_15_2_0
import SqPack.T5.F1k.S_69_15_2_1
import SqPack.T5.F1k.S_69_15_2_2
import SqPack.T5.F1k.S_69_15_2_3
import SqPack.T5.F1k.S_69_15_2_4
import SqPack.T5.F1k.S_69_15_2_5
import SqPack.T5.F1k.S_69_15_2_6
import SqPack.T5.F1k.S_69_15_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_69_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,7864320,8388608,524288,1310720⟩ : Box) := S_69_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,7864320,8126464,524288,917504⟩ : Box) := S_69_15_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,7864320,8126464,917504,1310720⟩ : Box) := S_69_15_2_2.good
theorem cut3 : split 'T' (⟨36438016,36700160,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨36438016,36700160,7864320,8126464,524288,917504⟩ : Box), (⟨36438016,36700160,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,8126464,8388608,524288,1310720⟩ : Box) := S_69_15_2_3.good
theorem cut5 : split 'Y' (⟨36438016,36700160,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨36438016,36700160,7864320,8126464,524288,1310720⟩ : Box), (⟨36438016,36700160,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨36175872,36700160,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,7864320,8388608,524288,1310720⟩ : Box), (⟨36438016,36700160,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,7864320,8388608,1310720,2097152⟩ : Box) := S_69_15_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,7864320,8126464,1310720,2097152⟩ : Box) := S_69_15_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,8126464,8388608,1310720,1703936⟩ : Box) := S_69_15_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,8126464,8388608,1703936,2097152⟩ : Box) := S_69_15_2_7.good
theorem cut11 : split 'T' (⟨36438016,36700160,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨36438016,36700160,8126464,8388608,1310720,1703936⟩ : Box), (⟨36438016,36700160,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨36438016,36700160,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨36438016,36700160,7864320,8126464,1310720,2097152⟩ : Box), (⟨36438016,36700160,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨36175872,36700160,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,7864320,8388608,1310720,2097152⟩ : Box), (⟨36438016,36700160,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨36175872,36700160,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨36175872,36700160,7864320,8388608,524288,1310720⟩ : Box), (⟨36175872,36700160,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨36175872,36700160,7864320,8388608,524288,2097152⟩ : Box) = rootBox 69 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 69 15 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1k.R_69_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_69_15_2
def rows : List Address := [(69,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_69_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_69_15_2
