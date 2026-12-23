import SqPack.T5.F1a.S_64_55_2_0
import SqPack.T5.F1a.S_64_55_2_1
import SqPack.T5.F1a.S_64_55_2_2
import SqPack.T5.F1a.S_64_55_2_3
import SqPack.T5.F1a.S_64_55_2_4
import SqPack.T5.F1a.S_64_55_2_5
import SqPack.T5.F1a.S_64_55_2_6
import SqPack.T5.F1a.S_64_55_2_7
import SqPack.T5.F1a.S_64_55_2_8
import SqPack.T5.F1a.S_64_55_2_9
import SqPack.T5.F1a.S_64_55_2_10
import SqPack.T5.F1a.S_64_55_2_11
import SqPack.T5.F1a.S_64_55_2_12
import SqPack.T5.F1a.S_64_55_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_64_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,28835840,29097984,524288,1310720⟩ : Box) := S_64_55_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,29097984,29360128,524288,1310720⟩ : Box) := S_64_55_2_1.good
theorem cut2 : split 'Y' (⟨33554432,33816576,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,28835840,29097984,524288,1310720⟩ : Box), (⟨33554432,33816576,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,28835840,28966912,524288,917504⟩ : Box) := S_64_55_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33882112,28966912,29097984,524288,720896⟩ : Box) := S_64_55_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33914880,28966912,29032448,524288,622592⟩ : Box) := S_64_55_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33914880,33947648,28966912,29032448,524288,622592⟩ : Box) := S_64_55_2_5.good
theorem cut7 : split 'X' (⟨33882112,33947648,28966912,29032448,524288,622592⟩ : Box) = some ((⟨33882112,33914880,28966912,29032448,524288,622592⟩ : Box), (⟨33914880,33947648,28966912,29032448,524288,622592⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,28966912,29032448,524288,622592⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,28966912,29032448,622592,720896⟩ : Box) := S_64_55_2_6.good
theorem cut9 : split 'T' (⟨33882112,33947648,28966912,29032448,524288,720896⟩ : Box) = some ((⟨33882112,33947648,28966912,29032448,524288,622592⟩ : Box), (⟨33882112,33947648,28966912,29032448,622592,720896⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,28966912,29032448,524288,720896⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,29032448,29097984,524288,720896⟩ : Box) := S_64_55_2_7.good
theorem cut11 : split 'Y' (⟨33882112,33947648,28966912,29097984,524288,720896⟩ : Box) = some ((⟨33882112,33947648,28966912,29032448,524288,720896⟩ : Box), (⟨33882112,33947648,29032448,29097984,524288,720896⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,28966912,29097984,524288,720896⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨33816576,33947648,28966912,29097984,524288,720896⟩ : Box) = some ((⟨33816576,33882112,28966912,29097984,524288,720896⟩ : Box), (⟨33882112,33947648,28966912,29097984,524288,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,28966912,29097984,524288,720896⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33882112,28966912,29097984,720896,917504⟩ : Box) := S_64_55_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,28966912,29097984,720896,917504⟩ : Box) := S_64_55_2_9.good
theorem cut15 : split 'X' (⟨33816576,33947648,28966912,29097984,720896,917504⟩ : Box) = some ((⟨33816576,33882112,28966912,29097984,720896,917504⟩ : Box), (⟨33882112,33947648,28966912,29097984,720896,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,28966912,29097984,720896,917504⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨33816576,33947648,28966912,29097984,524288,917504⟩ : Box) = some ((⟨33816576,33947648,28966912,29097984,524288,720896⟩ : Box), (⟨33816576,33947648,28966912,29097984,720896,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,28966912,29097984,524288,917504⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨33816576,33947648,28835840,29097984,524288,917504⟩ : Box) = some ((⟨33816576,33947648,28835840,28966912,524288,917504⟩ : Box), (⟨33816576,33947648,28966912,29097984,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,28835840,29097984,524288,917504⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,28835840,29097984,524288,917504⟩ : Box) := S_64_55_2_10.good
theorem cut19 : split 'X' (⟨33816576,34078720,28835840,29097984,524288,917504⟩ : Box) = some ((⟨33816576,33947648,28835840,29097984,524288,917504⟩ : Box), (⟨33947648,34078720,28835840,29097984,524288,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,28835840,29097984,524288,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,28835840,29097984,917504,1310720⟩ : Box) := S_64_55_2_11.good
theorem cut21 : split 'T' (⟨33816576,34078720,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,28835840,29097984,524288,917504⟩ : Box), (⟨33816576,34078720,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,29097984,29360128,524288,1310720⟩ : Box) := S_64_55_2_12.good
theorem cut23 : split 'Y' (⟨33816576,34078720,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,28835840,29097984,524288,1310720⟩ : Box), (⟨33816576,34078720,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨33554432,34078720,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,28835840,29360128,524288,1310720⟩ : Box), (⟨33816576,34078720,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut24 good2 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,28835840,29360128,1310720,2097152⟩ : Box) := S_64_55_2_13.good
theorem cut26 : split 'T' (⟨33554432,34078720,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,28835840,29360128,524288,1310720⟩ : Box), (⟨33554432,34078720,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨33554432,34078720,28835840,29360128,524288,2097152⟩ : Box) = rootBox 64 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 55 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1a.R_64_55_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_64_55_2
def rows : List Address := [(64,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_64_55_2
