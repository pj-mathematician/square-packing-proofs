import SqPack.T5.F1g.S_64_35_2_0
import SqPack.T5.F1g.S_64_35_2_1
import SqPack.T5.F1g.S_64_35_2_2
import SqPack.T5.F1g.S_64_35_2_3
import SqPack.T5.F1g.S_64_35_2_4
import SqPack.T5.F1g.S_64_35_2_5
import SqPack.T5.F1g.S_64_35_2_6
import SqPack.T5.F1g.S_64_35_2_7
import SqPack.T5.F1g.S_64_35_2_8
import SqPack.T5.F1g.S_64_35_2_9
import SqPack.T5.F1g.S_64_35_2_10
import SqPack.T5.F1g.S_64_35_2_11
import SqPack.T5.F1g.S_64_35_2_12
import SqPack.T5.F1g.S_64_35_2_13
import SqPack.T5.F1g.S_64_35_2_14
import SqPack.T5.F1g.S_64_35_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_64_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,18350080,18612224,524288,917504⟩ : Box) := S_64_35_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,18350080,18612224,917504,1310720⟩ : Box) := S_64_35_2_1.good
theorem cut2 : split 'T' (⟨33554432,33816576,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,18350080,18612224,524288,917504⟩ : Box), (⟨33554432,33816576,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,18612224,18874368,524288,1310720⟩ : Box) := S_64_35_2_2.good
theorem cut4 : split 'Y' (⟨33554432,33816576,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,18350080,18612224,524288,1310720⟩ : Box), (⟨33554432,33816576,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,18350080,18481152,524288,917504⟩ : Box) := S_64_35_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33882112,18481152,18612224,524288,720896⟩ : Box) := S_64_35_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33914880,18481152,18546688,524288,622592⟩ : Box) := S_64_35_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33914880,33947648,18481152,18546688,524288,622592⟩ : Box) := S_64_35_2_6.good
theorem cut9 : split 'X' (⟨33882112,33947648,18481152,18546688,524288,622592⟩ : Box) = some ((⟨33882112,33914880,18481152,18546688,524288,622592⟩ : Box), (⟨33914880,33947648,18481152,18546688,524288,622592⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,18481152,18546688,524288,622592⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,18481152,18546688,622592,720896⟩ : Box) := S_64_35_2_7.good
theorem cut11 : split 'T' (⟨33882112,33947648,18481152,18546688,524288,720896⟩ : Box) = some ((⟨33882112,33947648,18481152,18546688,524288,622592⟩ : Box), (⟨33882112,33947648,18481152,18546688,622592,720896⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,18481152,18546688,524288,720896⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,18546688,18612224,524288,720896⟩ : Box) := S_64_35_2_8.good
theorem cut13 : split 'Y' (⟨33882112,33947648,18481152,18612224,524288,720896⟩ : Box) = some ((⟨33882112,33947648,18481152,18546688,524288,720896⟩ : Box), (⟨33882112,33947648,18546688,18612224,524288,720896⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,18481152,18612224,524288,720896⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨33816576,33947648,18481152,18612224,524288,720896⟩ : Box) = some ((⟨33816576,33882112,18481152,18612224,524288,720896⟩ : Box), (⟨33882112,33947648,18481152,18612224,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,18481152,18612224,524288,720896⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,18481152,18612224,720896,917504⟩ : Box) := S_64_35_2_9.good
theorem cut16 : split 'T' (⟨33816576,33947648,18481152,18612224,524288,917504⟩ : Box) = some ((⟨33816576,33947648,18481152,18612224,524288,720896⟩ : Box), (⟨33816576,33947648,18481152,18612224,720896,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,18481152,18612224,524288,917504⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨33816576,33947648,18350080,18612224,524288,917504⟩ : Box) = some ((⟨33816576,33947648,18350080,18481152,524288,917504⟩ : Box), (⟨33816576,33947648,18481152,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,18350080,18612224,524288,917504⟩ : Box) := S_64_35_2_10.good
theorem cut19 : split 'X' (⟨33816576,34078720,18350080,18612224,524288,917504⟩ : Box) = some ((⟨33816576,33947648,18350080,18612224,524288,917504⟩ : Box), (⟨33947648,34078720,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,18350080,18612224,917504,1310720⟩ : Box) := S_64_35_2_11.good
theorem cut21 : split 'T' (⟨33816576,34078720,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,18350080,18612224,524288,917504⟩ : Box), (⟨33816576,34078720,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,18612224,18874368,524288,1310720⟩ : Box) := S_64_35_2_12.good
theorem cut23 : split 'Y' (⟨33816576,34078720,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,18350080,18612224,524288,1310720⟩ : Box), (⟨33816576,34078720,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨33554432,34078720,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,18350080,18874368,524288,1310720⟩ : Box), (⟨33816576,34078720,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut24 good4 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,18350080,18612224,1310720,2097152⟩ : Box) := S_64_35_2_13.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,18612224,18874368,1310720,2097152⟩ : Box) := S_64_35_2_14.good
theorem cut27 : split 'Y' (⟨33554432,33816576,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,18350080,18612224,1310720,2097152⟩ : Box), (⟨33554432,33816576,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,18350080,18874368,1310720,2097152⟩ : Box) := S_64_35_2_15.good
theorem cut29 : split 'X' (⟨33554432,34078720,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,18350080,18874368,1310720,2097152⟩ : Box), (⟨33816576,34078720,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨33554432,34078720,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,18350080,18874368,524288,1310720⟩ : Box), (⟨33554432,34078720,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut30 good24 good29

theorem top : (⟨33554432,34078720,18350080,18874368,524288,2097152⟩ : Box) = rootBox 64 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 35 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1g.R_64_35_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_64_35_2
def rows : List Address := [(64,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_64_35_2
