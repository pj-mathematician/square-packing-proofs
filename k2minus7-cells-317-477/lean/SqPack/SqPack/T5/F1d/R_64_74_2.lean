import SqPack.T5.F1d.S_64_74_2_0
import SqPack.T5.F1d.S_64_74_2_1
import SqPack.T5.F1d.S_64_74_2_2
import SqPack.T5.F1d.S_64_74_2_3
import SqPack.T5.F1d.S_64_74_2_4
import SqPack.T5.F1d.S_64_74_2_5
import SqPack.T5.F1d.S_64_74_2_6
import SqPack.T5.F1d.S_64_74_2_7
import SqPack.T5.F1d.S_64_74_2_8
import SqPack.T5.F1d.S_64_74_2_9
import SqPack.T5.F1d.S_64_74_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_64_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,38797312,39059456,524288,1310720⟩ : Box) := S_64_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,39059456,39321600,524288,1310720⟩ : Box) := S_64_74_2_1.good
theorem cut2 : split 'Y' (⟨33554432,33816576,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,38797312,39059456,524288,1310720⟩ : Box), (⟨33554432,33816576,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,38797312,39059456,524288,1310720⟩ : Box) := S_64_74_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,39059456,39190528,524288,917504⟩ : Box) := S_64_74_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,39190528,39321600,524288,917504⟩ : Box) := S_64_74_2_4.good
theorem cut6 : split 'Y' (⟨33816576,33947648,39059456,39321600,524288,917504⟩ : Box) = some ((⟨33816576,33947648,39059456,39190528,524288,917504⟩ : Box), (⟨33816576,33947648,39190528,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,39059456,39190528,524288,917504⟩ : Box) := S_64_74_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,39190528,39321600,524288,917504⟩ : Box) := S_64_74_2_6.good
theorem cut9 : split 'Y' (⟨33947648,34078720,39059456,39321600,524288,917504⟩ : Box) = some ((⟨33947648,34078720,39059456,39190528,524288,917504⟩ : Box), (⟨33947648,34078720,39190528,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨33816576,34078720,39059456,39321600,524288,917504⟩ : Box) = some ((⟨33816576,33947648,39059456,39321600,524288,917504⟩ : Box), (⟨33947648,34078720,39059456,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,39059456,39321600,917504,1310720⟩ : Box) := S_64_74_2_7.good
theorem cut12 : split 'T' (⟨33816576,34078720,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,39059456,39321600,524288,917504⟩ : Box), (⟨33816576,34078720,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨33816576,34078720,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,38797312,39059456,524288,1310720⟩ : Box), (⟨33816576,34078720,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'X' (⟨33554432,34078720,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,38797312,39321600,524288,1310720⟩ : Box), (⟨33816576,34078720,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,38797312,39059456,1310720,2097152⟩ : Box) := S_64_74_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,39059456,39321600,1310720,2097152⟩ : Box) := S_64_74_2_9.good
theorem cut17 : split 'Y' (⟨33554432,33816576,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,38797312,39059456,1310720,2097152⟩ : Box), (⟨33554432,33816576,39059456,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,38797312,39321600,1310720,2097152⟩ : Box) := S_64_74_2_10.good
theorem cut19 : split 'X' (⟨33554432,34078720,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,38797312,39321600,1310720,2097152⟩ : Box), (⟨33816576,34078720,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨33554432,34078720,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,38797312,39321600,524288,1310720⟩ : Box), (⟨33554432,34078720,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut20 good14 good19

theorem top : (⟨33554432,34078720,38797312,39321600,524288,2097152⟩ : Box) = rootBox 64 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 74 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1d.R_64_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_64_74_2
def rows : List Address := [(64,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_64_74_2
