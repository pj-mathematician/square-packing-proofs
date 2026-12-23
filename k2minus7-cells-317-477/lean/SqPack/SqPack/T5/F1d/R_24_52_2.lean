import SqPack.T5.F1d.S_24_52_2_0
import SqPack.T5.F1d.S_24_52_2_1
import SqPack.T5.F1d.S_24_52_2_2
import SqPack.T5.F1d.S_24_52_2_3
import SqPack.T5.F1d.S_24_52_2_4
import SqPack.T5.F1d.S_24_52_2_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_24_52_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,27262976,27787264,524288,1310720⟩ : Box) := S_24_52_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,27262976,27787264,1310720,2097152⟩ : Box) := S_24_52_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,27262976,27525120,1310720,2097152⟩ : Box) := S_24_52_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,27525120,27787264,1310720,1703936⟩ : Box) := S_24_52_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,27525120,27787264,1310720,1703936⟩ : Box) := S_24_52_2_4.good
theorem cut5 : split 'X' (⟨12845056,13107200,27525120,27787264,1310720,1703936⟩ : Box) = some ((⟨12845056,12976128,27525120,27787264,1310720,1703936⟩ : Box), (⟨12976128,13107200,27525120,27787264,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,27525120,27787264,1310720,1703936⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,27525120,27787264,1703936,2097152⟩ : Box) := S_24_52_2_5.good
theorem cut7 : split 'T' (⟨12845056,13107200,27525120,27787264,1310720,2097152⟩ : Box) = some ((⟨12845056,13107200,27525120,27787264,1310720,1703936⟩ : Box), (⟨12845056,13107200,27525120,27787264,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,27525120,27787264,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨12845056,13107200,27262976,27787264,1310720,2097152⟩ : Box) = some ((⟨12845056,13107200,27262976,27525120,1310720,2097152⟩ : Box), (⟨12845056,13107200,27525120,27787264,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,27262976,27787264,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨12582912,13107200,27262976,27787264,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,27262976,27787264,1310720,2097152⟩ : Box), (⟨12845056,13107200,27262976,27787264,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,27262976,27787264,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨12582912,13107200,27262976,27787264,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,27262976,27787264,524288,1310720⟩ : Box), (⟨12582912,13107200,27262976,27787264,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,27262976,27787264,524288,2097152⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨12582912,13107200,27262976,27787264,524288,2097152⟩ : Box) = rootBox 24 52 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 52 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F1d.R_24_52_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_24_52_2
def rows : List Address := [(24,52,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_52_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_24_52_2
