import SqPack.T5.F1a.S_78_24_2_0
import SqPack.T5.F1a.S_78_24_2_1
import SqPack.T5.F1a.S_78_24_2_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_78_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,12582912,13107200,524288,1310720⟩ : Box) := S_78_24_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,12582912,13107200,1310720,2097152⟩ : Box) := S_78_24_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,12582912,13107200,1310720,2097152⟩ : Box) := S_78_24_2_2.good
theorem cut3 : split 'X' (⟨40894464,41418752,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,12582912,13107200,1310720,2097152⟩ : Box), (⟨41156608,41418752,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨40894464,41418752,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨40894464,41418752,12582912,13107200,524288,1310720⟩ : Box), (⟨40894464,41418752,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨40894464,41418752,12582912,13107200,524288,2097152⟩ : Box) = rootBox 78 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 24 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F1a.R_78_24_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_78_24_2
def rows : List Address := [(78,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_78_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_78_24_2
