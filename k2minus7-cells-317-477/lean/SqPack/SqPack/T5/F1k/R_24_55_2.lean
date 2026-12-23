import SqPack.T5.F1k.S_24_55_2_0
import SqPack.T5.F1k.S_24_55_2_1
import SqPack.T5.F1k.S_24_55_2_2
import SqPack.T5.F1k.S_24_55_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_24_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,28835840,29360128,524288,1310720⟩ : Box) := S_24_55_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,28835840,29097984,524288,1310720⟩ : Box) := S_24_55_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,29097984,29360128,524288,1310720⟩ : Box) := S_24_55_2_2.good
theorem cut3 : split 'Y' (⟨12845056,13107200,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨12845056,13107200,28835840,29097984,524288,1310720⟩ : Box), (⟨12845056,13107200,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨12582912,13107200,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨12582912,12845056,28835840,29360128,524288,1310720⟩ : Box), (⟨12845056,13107200,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,28835840,29360128,1310720,2097152⟩ : Box) := S_24_55_2_3.good
theorem cut6 : split 'T' (⟨12582912,13107200,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,28835840,29360128,524288,1310720⟩ : Box), (⟨12582912,13107200,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨12582912,13107200,28835840,29360128,524288,2097152⟩ : Box) = rootBox 24 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 55 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1k.R_24_55_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_24_55_2
def rows : List Address := [(24,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_24_55_2
