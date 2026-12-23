import SqPack.T5.F1e.S_15_24_1_0
import SqPack.T5.F1e.S_15_24_1_1
import SqPack.T5.F1e.S_15_24_1_2
import SqPack.T5.F1e.S_15_24_1_3
import SqPack.T5.F1e.S_15_24_1_4
import SqPack.T5.F1e.S_15_24_1_5
import SqPack.T5.F1e.S_15_24_1_6
import SqPack.T5.F1e.S_15_24_1_7
import SqPack.T5.F1e.S_15_24_1_8
import SqPack.T5.F1e.S_15_24_1_9
import SqPack.T5.F1e.S_15_24_1_10
import SqPack.T5.F1e.S_15_24_1_11
import SqPack.T5.F1e.S_15_24_1_12
import SqPack.T5.F1e.S_15_24_1_13
import SqPack.T5.F1e.S_15_24_1_14
import SqPack.T5.F1e.S_15_24_1_15
import SqPack.T5.F1e.S_15_24_1_16
import SqPack.T5.F1e.S_15_24_1_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_15_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,12582912,12845056,131072,524288⟩ : Box) := S_15_24_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,12845056,12976128,131072,524288⟩ : Box) := S_15_24_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,12976128,13041664,131072,327680⟩ : Box) := S_15_24_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,13041664,13074432,131072,229376⟩ : Box) := S_15_24_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7880704,13074432,13107200,131072,180224⟩ : Box) := S_15_24_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7880704,7897088,13074432,13107200,131072,180224⟩ : Box) := S_15_24_1_5.good
theorem cut6 : split 'X' (⟨7864320,7897088,13074432,13107200,131072,180224⟩ : Box) = some ((⟨7864320,7880704,13074432,13107200,131072,180224⟩ : Box), (⟨7880704,7897088,13074432,13107200,131072,180224⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,13074432,13107200,131072,180224⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,13074432,13107200,180224,229376⟩ : Box) := S_15_24_1_6.good
theorem cut8 : split 'T' (⟨7864320,7897088,13074432,13107200,131072,229376⟩ : Box) = some ((⟨7864320,7897088,13074432,13107200,131072,180224⟩ : Box), (⟨7864320,7897088,13074432,13107200,180224,229376⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,13074432,13107200,131072,229376⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨7864320,7897088,13041664,13107200,131072,229376⟩ : Box) = some ((⟨7864320,7897088,13041664,13074432,131072,229376⟩ : Box), (⟨7864320,7897088,13074432,13107200,131072,229376⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,13041664,13107200,131072,229376⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,13041664,13107200,131072,229376⟩ : Box) := S_15_24_1_7.good
theorem cut11 : split 'X' (⟨7864320,7929856,13041664,13107200,131072,229376⟩ : Box) = some ((⟨7864320,7897088,13041664,13107200,131072,229376⟩ : Box), (⟨7897088,7929856,13041664,13107200,131072,229376⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,13041664,13107200,131072,229376⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,13041664,13107200,229376,327680⟩ : Box) := S_15_24_1_8.good
theorem cut13 : split 'T' (⟨7864320,7929856,13041664,13107200,131072,327680⟩ : Box) = some ((⟨7864320,7929856,13041664,13107200,131072,229376⟩ : Box), (⟨7864320,7929856,13041664,13107200,229376,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,13041664,13107200,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨7864320,7929856,12976128,13107200,131072,327680⟩ : Box) = some ((⟨7864320,7929856,12976128,13041664,131072,327680⟩ : Box), (⟨7864320,7929856,13041664,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,12976128,13107200,131072,327680⟩ : Box) := S_15_24_1_9.good
theorem cut16 : split 'X' (⟨7864320,7995392,12976128,13107200,131072,327680⟩ : Box) = some ((⟨7864320,7929856,12976128,13107200,131072,327680⟩ : Box), (⟨7929856,7995392,12976128,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,12976128,13107200,327680,524288⟩ : Box) := S_15_24_1_10.good
theorem cut18 : split 'T' (⟨7864320,7995392,12976128,13107200,131072,524288⟩ : Box) = some ((⟨7864320,7995392,12976128,13107200,131072,327680⟩ : Box), (⟨7864320,7995392,12976128,13107200,327680,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,12976128,13107200,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨7864320,7995392,12845056,13107200,131072,524288⟩ : Box) = some ((⟨7864320,7995392,12845056,12976128,131072,524288⟩ : Box), (⟨7864320,7995392,12976128,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,12845056,12976128,131072,524288⟩ : Box) := S_15_24_1_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,12976128,13107200,131072,327680⟩ : Box) := S_15_24_1_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,12976128,13107200,131072,327680⟩ : Box) := S_15_24_1_13.good
theorem cut23 : split 'X' (⟨7995392,8126464,12976128,13107200,131072,327680⟩ : Box) = some ((⟨7995392,8060928,12976128,13107200,131072,327680⟩ : Box), (⟨8060928,8126464,12976128,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,12976128,13107200,327680,524288⟩ : Box) := S_15_24_1_14.good
theorem cut25 : split 'T' (⟨7995392,8126464,12976128,13107200,131072,524288⟩ : Box) = some ((⟨7995392,8126464,12976128,13107200,131072,327680⟩ : Box), (⟨7995392,8126464,12976128,13107200,327680,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,12976128,13107200,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨7995392,8126464,12845056,13107200,131072,524288⟩ : Box) = some ((⟨7995392,8126464,12845056,12976128,131072,524288⟩ : Box), (⟨7995392,8126464,12976128,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'X' (⟨7864320,8126464,12845056,13107200,131072,524288⟩ : Box) = some ((⟨7864320,7995392,12845056,13107200,131072,524288⟩ : Box), (⟨7995392,8126464,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'Y' (⟨7864320,8126464,12582912,13107200,131072,524288⟩ : Box) = some ((⟨7864320,8126464,12582912,12845056,131072,524288⟩ : Box), (⟨7864320,8126464,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut28 good0 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,12582912,12845056,131072,524288⟩ : Box) := S_15_24_1_15.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,12845056,13107200,131072,524288⟩ : Box) := S_15_24_1_16.good
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,12845056,13107200,131072,524288⟩ : Box) := S_15_24_1_17.good
theorem cut32 : split 'X' (⟨8126464,8388608,12845056,13107200,131072,524288⟩ : Box) = some ((⟨8126464,8257536,12845056,13107200,131072,524288⟩ : Box), (⟨8257536,8388608,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨8126464,8388608,12582912,13107200,131072,524288⟩ : Box) = some ((⟨8126464,8388608,12582912,12845056,131072,524288⟩ : Box), (⟨8126464,8388608,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut33 good29 good32
theorem cut34 : split 'X' (⟨7864320,8388608,12582912,13107200,131072,524288⟩ : Box) = some ((⟨7864320,8126464,12582912,13107200,131072,524288⟩ : Box), (⟨8126464,8388608,12582912,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut34 good28 good33

theorem top : (⟨7864320,8388608,12582912,13107200,131072,524288⟩ : Box) = rootBox 15 24 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 24 131072 524288) := top ▸ good34

#print axioms good

end SqPack.T5.F1e.R_15_24_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_15_24_1
def rows : List Address := [(15,24,131072,524288)]
theorem paid : Paid rows := consPaid R_15_24_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_15_24_1
