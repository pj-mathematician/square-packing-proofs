import SqPack.T5.F1d.S_64_24_2_0
import SqPack.T5.F1d.S_64_24_2_1
import SqPack.T5.F1d.S_64_24_2_2
import SqPack.T5.F1d.S_64_24_2_3
import SqPack.T5.F1d.S_64_24_2_4
import SqPack.T5.F1d.S_64_24_2_5
import SqPack.T5.F1d.S_64_24_2_6
import SqPack.T5.F1d.S_64_24_2_7
import SqPack.T5.F1d.S_64_24_2_8
import SqPack.T5.F1d.S_64_24_2_9
import SqPack.T5.F1d.S_64_24_2_10
import SqPack.T5.F1d.S_64_24_2_11
import SqPack.T5.F1d.S_64_24_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_64_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12582912,12845056,524288,1310720⟩ : Box) := S_64_24_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12845056,13107200,524288,917504⟩ : Box) := S_64_24_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,12845056,13107200,917504,1310720⟩ : Box) := S_64_24_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,12845056,12976128,917504,1114112⟩ : Box) := S_64_24_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,12845056,12976128,1114112,1310720⟩ : Box) := S_64_24_2_4.good
theorem cut5 : split 'T' (⟨33685504,33816576,12845056,12976128,917504,1310720⟩ : Box) = some ((⟨33685504,33816576,12845056,12976128,917504,1114112⟩ : Box), (⟨33685504,33816576,12845056,12976128,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,12845056,12976128,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,12976128,13107200,917504,1310720⟩ : Box) := S_64_24_2_5.good
theorem cut7 : split 'Y' (⟨33685504,33816576,12845056,13107200,917504,1310720⟩ : Box) = some ((⟨33685504,33816576,12845056,12976128,917504,1310720⟩ : Box), (⟨33685504,33816576,12976128,13107200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,12845056,13107200,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨33554432,33816576,12845056,13107200,917504,1310720⟩ : Box) = some ((⟨33554432,33685504,12845056,13107200,917504,1310720⟩ : Box), (⟨33685504,33816576,12845056,13107200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12845056,13107200,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨33554432,33816576,12845056,13107200,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,12845056,13107200,524288,917504⟩ : Box), (⟨33554432,33816576,12845056,13107200,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12845056,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨33554432,33816576,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,12582912,12845056,524288,1310720⟩ : Box), (⟨33554432,33816576,12845056,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,12582912,12845056,524288,1310720⟩ : Box) := S_64_24_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,12845056,13107200,524288,1310720⟩ : Box) := S_64_24_2_7.good
theorem cut13 : split 'Y' (⟨33816576,34078720,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,12582912,12845056,524288,1310720⟩ : Box), (⟨33816576,34078720,12845056,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨33554432,34078720,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,12582912,13107200,524288,1310720⟩ : Box), (⟨33816576,34078720,12582912,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12582912,12845056,1310720,1703936⟩ : Box) := S_64_24_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12582912,12845056,1703936,2097152⟩ : Box) := S_64_24_2_9.good
theorem cut17 : split 'T' (⟨33554432,33816576,12582912,12845056,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,12582912,12845056,1310720,1703936⟩ : Box), (⟨33554432,33816576,12582912,12845056,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12582912,12845056,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12845056,13107200,1310720,1703936⟩ : Box) := S_64_24_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12845056,13107200,1703936,2097152⟩ : Box) := S_64_24_2_11.good
theorem cut20 : split 'T' (⟨33554432,33816576,12845056,13107200,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,12845056,13107200,1310720,1703936⟩ : Box), (⟨33554432,33816576,12845056,13107200,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12845056,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨33554432,33816576,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,12582912,12845056,1310720,2097152⟩ : Box), (⟨33554432,33816576,12845056,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,12582912,13107200,1310720,2097152⟩ : Box) := S_64_24_2_12.good
theorem cut23 : split 'X' (⟨33554432,34078720,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,12582912,13107200,1310720,2097152⟩ : Box), (⟨33816576,34078720,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨33554432,34078720,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,12582912,13107200,524288,1310720⟩ : Box), (⟨33554432,34078720,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut24 good14 good23

theorem top : (⟨33554432,34078720,12582912,13107200,524288,2097152⟩ : Box) = rootBox 64 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 24 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1d.R_64_24_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_64_24_2
def rows : List Address := [(64,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_64_24_2
