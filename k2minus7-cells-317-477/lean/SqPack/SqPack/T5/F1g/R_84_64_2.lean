import SqPack.T5.F1g.S_84_64_2_0
import SqPack.T5.F1g.S_84_64_2_1
import SqPack.T5.F1g.S_84_64_2_2
import SqPack.T5.F1g.S_84_64_2_3
import SqPack.T5.F1g.S_84_64_2_4
import SqPack.T5.F1g.S_84_64_2_5
import SqPack.T5.F1g.S_84_64_2_6
import SqPack.T5.F1g.S_84_64_2_7
import SqPack.T5.F1g.S_84_64_2_8
import SqPack.T5.F1g.S_84_64_2_9
import SqPack.T5.F1g.S_84_64_2_10
import SqPack.T5.F1g.S_84_64_2_11
import SqPack.T5.F1g.S_84_64_2_12
import SqPack.T5.F1g.S_84_64_2_13
import SqPack.T5.F1g.S_84_64_2_14
import SqPack.T5.F1g.S_84_64_2_15
import SqPack.T5.F1g.S_84_64_2_16
import SqPack.T5.F1g.S_84_64_2_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_84_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,33554432,33816576,524288,1310720⟩ : Box) := S_84_64_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,33816576,34078720,524288,1310720⟩ : Box) := S_84_64_2_1.good
theorem cut2 : split 'Y' (⟨44040192,44302336,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,33554432,33816576,524288,1310720⟩ : Box), (⟨44040192,44302336,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,33554432,33816576,524288,1310720⟩ : Box) := S_84_64_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44367872,33816576,33947648,524288,720896⟩ : Box) := S_84_64_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,33816576,33882112,524288,720896⟩ : Box) := S_84_64_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44400640,33882112,33947648,524288,622592⟩ : Box) := S_84_64_2_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,33882112,33914880,524288,622592⟩ : Box) := S_84_64_2_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,33914880,33947648,524288,622592⟩ : Box) := S_84_64_2_7.good
theorem cut9 : split 'Y' (⟨44400640,44433408,33882112,33947648,524288,622592⟩ : Box) = some ((⟨44400640,44433408,33882112,33914880,524288,622592⟩ : Box), (⟨44400640,44433408,33914880,33947648,524288,622592⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44400640,44433408,33882112,33947648,524288,622592⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨44367872,44433408,33882112,33947648,524288,622592⟩ : Box) = some ((⟨44367872,44400640,33882112,33947648,524288,622592⟩ : Box), (⟨44400640,44433408,33882112,33947648,524288,622592⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,33882112,33947648,524288,622592⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,33882112,33947648,622592,720896⟩ : Box) := S_84_64_2_8.good
theorem cut12 : split 'T' (⟨44367872,44433408,33882112,33947648,524288,720896⟩ : Box) = some ((⟨44367872,44433408,33882112,33947648,524288,622592⟩ : Box), (⟨44367872,44433408,33882112,33947648,622592,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,33882112,33947648,524288,720896⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨44367872,44433408,33816576,33947648,524288,720896⟩ : Box) = some ((⟨44367872,44433408,33816576,33882112,524288,720896⟩ : Box), (⟨44367872,44433408,33882112,33947648,524288,720896⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44367872,44433408,33816576,33947648,524288,720896⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨44302336,44433408,33816576,33947648,524288,720896⟩ : Box) = some ((⟨44302336,44367872,33816576,33947648,524288,720896⟩ : Box), (⟨44367872,44433408,33816576,33947648,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,33816576,33947648,524288,720896⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,33816576,33947648,720896,917504⟩ : Box) := S_84_64_2_9.good
theorem cut16 : split 'T' (⟨44302336,44433408,33816576,33947648,524288,917504⟩ : Box) = some ((⟨44302336,44433408,33816576,33947648,524288,720896⟩ : Box), (⟨44302336,44433408,33816576,33947648,720896,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,33816576,33947648,524288,917504⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,33947648,34078720,524288,720896⟩ : Box) := S_84_64_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,33947648,34078720,720896,917504⟩ : Box) := S_84_64_2_11.good
theorem cut19 : split 'T' (⟨44302336,44433408,33947648,34078720,524288,917504⟩ : Box) = some ((⟨44302336,44433408,33947648,34078720,524288,720896⟩ : Box), (⟨44302336,44433408,33947648,34078720,720896,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,33947648,34078720,524288,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨44302336,44433408,33816576,34078720,524288,917504⟩ : Box) = some ((⟨44302336,44433408,33816576,33947648,524288,917504⟩ : Box), (⟨44302336,44433408,33947648,34078720,524288,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,33816576,34078720,524288,917504⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,33816576,34078720,524288,917504⟩ : Box) := S_84_64_2_12.good
theorem cut22 : split 'X' (⟨44302336,44564480,33816576,34078720,524288,917504⟩ : Box) = some ((⟨44302336,44433408,33816576,34078720,524288,917504⟩ : Box), (⟨44433408,44564480,33816576,34078720,524288,917504⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,33816576,34078720,524288,917504⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,33816576,34078720,917504,1310720⟩ : Box) := S_84_64_2_13.good
theorem cut24 : split 'T' (⟨44302336,44564480,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,33816576,34078720,524288,917504⟩ : Box), (⟨44302336,44564480,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨44302336,44564480,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,33554432,33816576,524288,1310720⟩ : Box), (⟨44302336,44564480,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut25 good3 good24
theorem cut26 : split 'X' (⟨44040192,44564480,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,33554432,34078720,524288,1310720⟩ : Box), (⟨44302336,44564480,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut26 good2 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,33554432,33816576,1310720,1703936⟩ : Box) := S_84_64_2_14.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,33554432,33816576,1703936,2097152⟩ : Box) := S_84_64_2_15.good
theorem cut29 : split 'T' (⟨44040192,44302336,33554432,33816576,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,33554432,33816576,1310720,1703936⟩ : Box), (⟨44040192,44302336,33554432,33816576,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,33554432,33816576,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,33816576,34078720,1310720,2097152⟩ : Box) := S_84_64_2_16.good
theorem cut31 : split 'Y' (⟨44040192,44302336,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,33554432,33816576,1310720,2097152⟩ : Box), (⟨44040192,44302336,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,33554432,34078720,1310720,2097152⟩ : Box) := S_84_64_2_17.good
theorem cut33 : split 'X' (⟨44040192,44564480,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,33554432,34078720,1310720,2097152⟩ : Box), (⟨44302336,44564480,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'T' (⟨44040192,44564480,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,33554432,34078720,524288,1310720⟩ : Box), (⟨44040192,44564480,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut34 good26 good33

theorem top : (⟨44040192,44564480,33554432,34078720,524288,2097152⟩ : Box) = rootBox 84 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 64 524288 2097152) := top ▸ good34

#print axioms good

end SqPack.T5.F1g.R_84_64_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_84_64_2
def rows : List Address := [(84,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_84_64_2
