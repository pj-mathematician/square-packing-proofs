import SqPack.T5.F1c.S_24_65_2_0
import SqPack.T5.F1c.S_24_65_2_1
import SqPack.T5.F1c.S_24_65_2_2
import SqPack.T5.F1c.S_24_65_2_3
import SqPack.T5.F1c.S_24_65_2_4
import SqPack.T5.F1c.S_24_65_2_5
import SqPack.T5.F1c.S_24_65_2_6
import SqPack.T5.F1c.S_24_65_2_7
import SqPack.T5.F1c.S_24_65_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_24_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,34078720,34603008,524288,1310720⟩ : Box) := S_24_65_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,34078720,34340864,524288,1310720⟩ : Box) := S_24_65_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,34340864,34603008,524288,917504⟩ : Box) := S_24_65_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,34340864,34471936,917504,1114112⟩ : Box) := S_24_65_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,34340864,34471936,1114112,1310720⟩ : Box) := S_24_65_2_4.good
theorem cut5 : split 'T' (⟨12845056,12976128,34340864,34471936,917504,1310720⟩ : Box) = some ((⟨12845056,12976128,34340864,34471936,917504,1114112⟩ : Box), (⟨12845056,12976128,34340864,34471936,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,34340864,34471936,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,34471936,34603008,917504,1310720⟩ : Box) := S_24_65_2_5.good
theorem cut7 : split 'Y' (⟨12845056,12976128,34340864,34603008,917504,1310720⟩ : Box) = some ((⟨12845056,12976128,34340864,34471936,917504,1310720⟩ : Box), (⟨12845056,12976128,34471936,34603008,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,12976128,34340864,34603008,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12976128,13107200,34340864,34603008,917504,1310720⟩ : Box) := S_24_65_2_6.good
theorem cut9 : split 'X' (⟨12845056,13107200,34340864,34603008,917504,1310720⟩ : Box) = some ((⟨12845056,12976128,34340864,34603008,917504,1310720⟩ : Box), (⟨12976128,13107200,34340864,34603008,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,34340864,34603008,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨12845056,13107200,34340864,34603008,524288,1310720⟩ : Box) = some ((⟨12845056,13107200,34340864,34603008,524288,917504⟩ : Box), (⟨12845056,13107200,34340864,34603008,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,34340864,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨12845056,13107200,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨12845056,13107200,34078720,34340864,524288,1310720⟩ : Box), (⟨12845056,13107200,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨12582912,13107200,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨12582912,12845056,34078720,34603008,524288,1310720⟩ : Box), (⟨12845056,13107200,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,12845056,34078720,34603008,1310720,2097152⟩ : Box) := S_24_65_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12845056,13107200,34078720,34603008,1310720,2097152⟩ : Box) := S_24_65_2_8.good
theorem cut15 : split 'X' (⟨12582912,13107200,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,34078720,34603008,1310720,2097152⟩ : Box), (⟨12845056,13107200,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨12582912,13107200,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,34078720,34603008,524288,1310720⟩ : Box), (⟨12582912,13107200,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut16 good12 good15

theorem top : (⟨12582912,13107200,34078720,34603008,524288,2097152⟩ : Box) = rootBox 24 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 65 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1c.R_24_65_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_24_65_2
def rows : List Address := [(24,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_24_65_2
