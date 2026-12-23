import SqPack.T5.F1d.S_15_71_1_0
import SqPack.T5.F1d.S_15_71_1_1
import SqPack.T5.F1d.S_15_71_1_2
import SqPack.T5.F1d.S_15_71_1_3
import SqPack.T5.F1d.S_15_71_1_4
import SqPack.T5.F1d.S_15_71_1_5
import SqPack.T5.F1d.S_15_71_1_6
import SqPack.T5.F1d.S_15_71_1_7
import SqPack.T5.F1d.S_15_71_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_15_71_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37224448,37355520,131072,524288⟩ : Box) := S_15_71_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37355520,37486592,131072,524288⟩ : Box) := S_15_71_1_1.good
theorem cut2 : split 'Y' (⟨7864320,7995392,37224448,37486592,131072,524288⟩ : Box) = some ((⟨7864320,7995392,37224448,37355520,131072,524288⟩ : Box), (⟨7864320,7995392,37355520,37486592,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37224448,37486592,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,37224448,37486592,131072,524288⟩ : Box) := S_15_71_1_2.good
theorem cut4 : split 'X' (⟨7864320,8126464,37224448,37486592,131072,524288⟩ : Box) = some ((⟨7864320,7995392,37224448,37486592,131072,524288⟩ : Box), (⟨7995392,8126464,37224448,37486592,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,37224448,37486592,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37486592,37617664,131072,524288⟩ : Box) := S_15_71_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,37617664,37748736,131072,327680⟩ : Box) := S_15_71_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,37617664,37748736,131072,327680⟩ : Box) := S_15_71_1_5.good
theorem cut8 : split 'X' (⟨7864320,7995392,37617664,37748736,131072,327680⟩ : Box) = some ((⟨7864320,7929856,37617664,37748736,131072,327680⟩ : Box), (⟨7929856,7995392,37617664,37748736,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37617664,37748736,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37617664,37748736,327680,524288⟩ : Box) := S_15_71_1_6.good
theorem cut10 : split 'T' (⟨7864320,7995392,37617664,37748736,131072,524288⟩ : Box) = some ((⟨7864320,7995392,37617664,37748736,131072,327680⟩ : Box), (⟨7864320,7995392,37617664,37748736,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37617664,37748736,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨7864320,7995392,37486592,37748736,131072,524288⟩ : Box) = some ((⟨7864320,7995392,37486592,37617664,131072,524288⟩ : Box), (⟨7864320,7995392,37617664,37748736,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37486592,37748736,131072,524288⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,37486592,37748736,131072,524288⟩ : Box) := S_15_71_1_7.good
theorem cut13 : split 'X' (⟨7864320,8126464,37486592,37748736,131072,524288⟩ : Box) = some ((⟨7864320,7995392,37486592,37748736,131072,524288⟩ : Box), (⟨7995392,8126464,37486592,37748736,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,37486592,37748736,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨7864320,8126464,37224448,37748736,131072,524288⟩ : Box) = some ((⟨7864320,8126464,37224448,37486592,131072,524288⟩ : Box), (⟨7864320,8126464,37486592,37748736,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,37224448,37748736,131072,524288⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,37224448,37748736,131072,524288⟩ : Box) := S_15_71_1_8.good
theorem cut16 : split 'X' (⟨7864320,8388608,37224448,37748736,131072,524288⟩ : Box) = some ((⟨7864320,8126464,37224448,37748736,131072,524288⟩ : Box), (⟨8126464,8388608,37224448,37748736,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,37224448,37748736,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨7864320,8388608,37224448,37748736,131072,524288⟩ : Box) = rootBox 15 71 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 71 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1d.R_15_71_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_15_71_1
def rows : List Address := [(15,71,131072,524288)]
theorem paid : Paid rows := consPaid R_15_71_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_15_71_1
