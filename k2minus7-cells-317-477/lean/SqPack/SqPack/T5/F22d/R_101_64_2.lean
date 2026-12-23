import SqPack.T5.F22d.S_101_64_2_0
import SqPack.T5.F22d.S_101_64_2_1
import SqPack.T5.F22d.S_101_64_2_2
import SqPack.T5.F22d.S_101_64_2_3
import SqPack.T5.F22d.S_101_64_2_4
import SqPack.T5.F22d.S_101_64_2_5
import SqPack.T5.F22d.S_101_64_2_6
import SqPack.T5.F22d.S_101_64_2_7
import SqPack.T5.F22d.S_101_64_2_8
import SqPack.T5.F22d.S_101_64_2_9
import SqPack.T5.F22d.S_101_64_2_10
import SqPack.T5.F22d.S_101_64_2_11
import SqPack.T5.F22d.S_101_64_2_12
import SqPack.T5.F22d.S_101_64_2_13
import SqPack.T5.F22d.S_101_64_2_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_101_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,33554432,33816576,524288,917504⟩ : Box) := S_101_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,33554432,33816576,917504,1310720⟩ : Box) := S_101_64_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,33554432,33685504,917504,1310720⟩ : Box) := S_101_64_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,33685504,33816576,917504,1114112⟩ : Box) := S_101_64_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,33685504,33816576,1114112,1310720⟩ : Box) := S_101_64_2_4.good
theorem cut5 : split 'T' (⟨53084160,53215232,33685504,33816576,917504,1310720⟩ : Box) = some ((⟨53084160,53215232,33685504,33816576,917504,1114112⟩ : Box), (⟨53084160,53215232,33685504,33816576,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,33685504,33816576,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨53084160,53215232,33554432,33816576,917504,1310720⟩ : Box) = some ((⟨53084160,53215232,33554432,33685504,917504,1310720⟩ : Box), (⟨53084160,53215232,33685504,33816576,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,33554432,33816576,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨52953088,53215232,33554432,33816576,917504,1310720⟩ : Box) = some ((⟨52953088,53084160,33554432,33816576,917504,1310720⟩ : Box), (⟨53084160,53215232,33554432,33816576,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,33554432,33816576,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨52953088,53215232,33554432,33816576,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,33554432,33816576,524288,917504⟩ : Box), (⟨52953088,53215232,33554432,33816576,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,33554432,33816576,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,33816576,34078720,524288,917504⟩ : Box) := S_101_64_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,33816576,34078720,917504,1310720⟩ : Box) := S_101_64_2_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,33816576,33947648,917504,1114112⟩ : Box) := S_101_64_2_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,33816576,33947648,1114112,1310720⟩ : Box) := S_101_64_2_8.good
theorem cut13 : split 'T' (⟨53084160,53215232,33816576,33947648,917504,1310720⟩ : Box) = some ((⟨53084160,53215232,33816576,33947648,917504,1114112⟩ : Box), (⟨53084160,53215232,33816576,33947648,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,33816576,33947648,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,33947648,34078720,917504,1310720⟩ : Box) := S_101_64_2_9.good
theorem cut15 : split 'Y' (⟨53084160,53215232,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨53084160,53215232,33816576,33947648,917504,1310720⟩ : Box), (⟨53084160,53215232,33947648,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨52953088,53215232,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨52953088,53084160,33816576,34078720,917504,1310720⟩ : Box), (⟨53084160,53215232,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨52953088,53215232,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,33816576,34078720,524288,917504⟩ : Box), (⟨52953088,53215232,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'Y' (⟨52953088,53215232,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,33554432,33816576,524288,1310720⟩ : Box), (⟨52953088,53215232,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,33554432,33816576,524288,1310720⟩ : Box) := S_101_64_2_10.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,33816576,34078720,524288,1310720⟩ : Box) := S_101_64_2_11.good
theorem cut21 : split 'Y' (⟨53215232,53477376,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨53215232,53477376,33554432,33816576,524288,1310720⟩ : Box), (⟨53215232,53477376,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨52953088,53477376,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,33554432,34078720,524288,1310720⟩ : Box), (⟨53215232,53477376,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,33554432,33816576,1310720,2097152⟩ : Box) := S_101_64_2_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,33816576,34078720,1310720,2097152⟩ : Box) := S_101_64_2_13.good
theorem cut25 : split 'Y' (⟨52953088,53215232,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨52953088,53215232,33554432,33816576,1310720,2097152⟩ : Box), (⟨52953088,53215232,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,33554432,34078720,1310720,2097152⟩ : Box) := S_101_64_2_14.good
theorem cut27 : split 'X' (⟨52953088,53477376,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨52953088,53215232,33554432,34078720,1310720,2097152⟩ : Box), (⟨53215232,53477376,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨52953088,53477376,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨52953088,53477376,33554432,34078720,524288,1310720⟩ : Box), (⟨52953088,53477376,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut28 good22 good27

theorem top : (⟨52953088,53477376,33554432,34078720,524288,2097152⟩ : Box) = rootBox 101 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 64 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F22d.R_101_64_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_101_64_2
def rows : List Address := [(101,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_101_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_101_64_2
