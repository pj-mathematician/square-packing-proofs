import SqPack.T5.F1h.S_15_78_1_0
import SqPack.T5.F1h.S_15_78_1_1
import SqPack.T5.F1h.S_15_78_1_2
import SqPack.T5.F1h.S_15_78_1_3
import SqPack.T5.F1h.S_15_78_1_4
import SqPack.T5.F1h.S_15_78_1_5
import SqPack.T5.F1h.S_15_78_1_6
import SqPack.T5.F1h.S_15_78_1_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_15_78_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,40894464,41156608,131072,524288⟩ : Box) := S_15_78_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,41156608,41287680,131072,524288⟩ : Box) := S_15_78_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,41287680,41353216,131072,327680⟩ : Box) := S_15_78_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,41353216,41418752,131072,327680⟩ : Box) := S_15_78_1_3.good
theorem cut4 : split 'Y' (⟨7864320,7929856,41287680,41418752,131072,327680⟩ : Box) = some ((⟨7864320,7929856,41287680,41353216,131072,327680⟩ : Box), (⟨7864320,7929856,41353216,41418752,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,41287680,41418752,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,41287680,41418752,131072,327680⟩ : Box) := S_15_78_1_4.good
theorem cut6 : split 'X' (⟨7864320,7995392,41287680,41418752,131072,327680⟩ : Box) = some ((⟨7864320,7929856,41287680,41418752,131072,327680⟩ : Box), (⟨7929856,7995392,41287680,41418752,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,41287680,41418752,131072,327680⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,41287680,41418752,327680,524288⟩ : Box) := S_15_78_1_5.good
theorem cut8 : split 'T' (⟨7864320,7995392,41287680,41418752,131072,524288⟩ : Box) = some ((⟨7864320,7995392,41287680,41418752,131072,327680⟩ : Box), (⟨7864320,7995392,41287680,41418752,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,41287680,41418752,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨7864320,7995392,41156608,41418752,131072,524288⟩ : Box) = some ((⟨7864320,7995392,41156608,41287680,131072,524288⟩ : Box), (⟨7864320,7995392,41287680,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,41156608,41418752,131072,524288⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41156608,41418752,131072,524288⟩ : Box) := S_15_78_1_6.good
theorem cut11 : split 'X' (⟨7864320,8126464,41156608,41418752,131072,524288⟩ : Box) = some ((⟨7864320,7995392,41156608,41418752,131072,524288⟩ : Box), (⟨7995392,8126464,41156608,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41156608,41418752,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨7864320,8126464,40894464,41418752,131072,524288⟩ : Box) = some ((⟨7864320,8126464,40894464,41156608,131072,524288⟩ : Box), (⟨7864320,8126464,41156608,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,40894464,41418752,131072,524288⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,40894464,41418752,131072,524288⟩ : Box) := S_15_78_1_7.good
theorem cut14 : split 'X' (⟨7864320,8388608,40894464,41418752,131072,524288⟩ : Box) = some ((⟨7864320,8126464,40894464,41418752,131072,524288⟩ : Box), (⟨8126464,8388608,40894464,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,40894464,41418752,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨7864320,8388608,40894464,41418752,131072,524288⟩ : Box) = rootBox 15 78 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 78 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T5.F1h.R_15_78_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_15_78_1
def rows : List Address := [(15,78,131072,524288)]
theorem paid : Paid rows := consPaid R_15_78_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_15_78_1
