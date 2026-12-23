import SqPack.T5.F1e.S_78_65_1_0
import SqPack.T5.F1e.S_78_65_1_1
import SqPack.T5.F1e.S_78_65_1_2
import SqPack.T5.F1e.S_78_65_1_3
import SqPack.T5.F1e.S_78_65_1_4
import SqPack.T5.F1e.S_78_65_1_5
import SqPack.T5.F1e.S_78_65_1_6
import SqPack.T5.F1e.S_78_65_1_7
import SqPack.T5.F1e.S_78_65_1_8
import SqPack.T5.F1e.S_78_65_1_9
import SqPack.T5.F1e.S_78_65_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_78_65_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,40960000,34078720,34209792,131072,327680⟩ : Box) := S_78_65_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40960000,41025536,34078720,34209792,131072,327680⟩ : Box) := S_78_65_1_1.good
theorem cut2 : split 'X' (⟨40894464,41025536,34078720,34209792,131072,327680⟩ : Box) = some ((⟨40894464,40960000,34078720,34209792,131072,327680⟩ : Box), (⟨40960000,41025536,34078720,34209792,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,34078720,34209792,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,34078720,34209792,327680,524288⟩ : Box) := S_78_65_1_2.good
theorem cut4 : split 'T' (⟨40894464,41025536,34078720,34209792,131072,524288⟩ : Box) = some ((⟨40894464,41025536,34078720,34209792,131072,327680⟩ : Box), (⟨40894464,41025536,34078720,34209792,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,34078720,34209792,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,34209792,34340864,131072,524288⟩ : Box) := S_78_65_1_3.good
theorem cut6 : split 'Y' (⟨40894464,41025536,34078720,34340864,131072,524288⟩ : Box) = some ((⟨40894464,41025536,34078720,34209792,131072,524288⟩ : Box), (⟨40894464,41025536,34209792,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,34078720,34209792,131072,327680⟩ : Box) := S_78_65_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,34078720,34209792,327680,524288⟩ : Box) := S_78_65_1_5.good
theorem cut9 : split 'T' (⟨41025536,41156608,34078720,34209792,131072,524288⟩ : Box) = some ((⟨41025536,41156608,34078720,34209792,131072,327680⟩ : Box), (⟨41025536,41156608,34078720,34209792,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,34078720,34209792,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,34209792,34340864,131072,524288⟩ : Box) := S_78_65_1_6.good
theorem cut11 : split 'Y' (⟨41025536,41156608,34078720,34340864,131072,524288⟩ : Box) = some ((⟨41025536,41156608,34078720,34209792,131072,524288⟩ : Box), (⟨41025536,41156608,34209792,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨40894464,41156608,34078720,34340864,131072,524288⟩ : Box) = some ((⟨40894464,41025536,34078720,34340864,131072,524288⟩ : Box), (⟨41025536,41156608,34078720,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,34340864,34603008,131072,524288⟩ : Box) := S_78_65_1_7.good
theorem cut14 : split 'Y' (⟨40894464,41156608,34078720,34603008,131072,524288⟩ : Box) = some ((⟨40894464,41156608,34078720,34340864,131072,524288⟩ : Box), (⟨40894464,41156608,34340864,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,34078720,34340864,131072,524288⟩ : Box) := S_78_65_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,34078720,34340864,131072,524288⟩ : Box) := S_78_65_1_9.good
theorem cut17 : split 'X' (⟨41156608,41418752,34078720,34340864,131072,524288⟩ : Box) = some ((⟨41156608,41287680,34078720,34340864,131072,524288⟩ : Box), (⟨41287680,41418752,34078720,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,34340864,34603008,131072,524288⟩ : Box) := S_78_65_1_10.good
theorem cut19 : split 'Y' (⟨41156608,41418752,34078720,34603008,131072,524288⟩ : Box) = some ((⟨41156608,41418752,34078720,34340864,131072,524288⟩ : Box), (⟨41156608,41418752,34340864,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨40894464,41418752,34078720,34603008,131072,524288⟩ : Box) = some ((⟨40894464,41156608,34078720,34603008,131072,524288⟩ : Box), (⟨41156608,41418752,34078720,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut20 good14 good19

theorem top : (⟨40894464,41418752,34078720,34603008,131072,524288⟩ : Box) = rootBox 78 65 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 65 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1e.R_78_65_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_78_65_1
def rows : List Address := [(78,65,131072,524288)]
theorem paid : Paid rows := consPaid R_78_65_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_78_65_1
