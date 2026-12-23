import SqPack.T5.F1h.S_15_72_1_0
import SqPack.T5.F1h.S_15_72_1_1
import SqPack.T5.F1h.S_15_72_1_2
import SqPack.T5.F1h.S_15_72_1_3
import SqPack.T5.F1h.S_15_72_1_4
import SqPack.T5.F1h.S_15_72_1_5
import SqPack.T5.F1h.S_15_72_1_6
import SqPack.T5.F1h.S_15_72_1_7
import SqPack.T5.F1h.S_15_72_1_8
import SqPack.T5.F1h.S_15_72_1_9
import SqPack.T5.F1h.S_15_72_1_10
import SqPack.T5.F1h.S_15_72_1_11
import SqPack.T5.F1h.S_15_72_1_12
import SqPack.T5.F1h.S_15_72_1_13
import SqPack.T5.F1h.S_15_72_1_14
import SqPack.T5.F1h.S_15_72_1_15
import SqPack.T5.F1h.S_15_72_1_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_15_72_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7897088,37748736,37814272,131072,229376⟩ : Box) := S_15_72_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7897088,7929856,37748736,37814272,131072,229376⟩ : Box) := S_15_72_1_1.good
theorem cut2 : split 'X' (⟨7864320,7929856,37748736,37814272,131072,229376⟩ : Box) = some ((⟨7864320,7897088,37748736,37814272,131072,229376⟩ : Box), (⟨7897088,7929856,37748736,37814272,131072,229376⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,37748736,37814272,131072,229376⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,37748736,37814272,229376,327680⟩ : Box) := S_15_72_1_2.good
theorem cut4 : split 'T' (⟨7864320,7929856,37748736,37814272,131072,327680⟩ : Box) = some ((⟨7864320,7929856,37748736,37814272,131072,229376⟩ : Box), (⟨7864320,7929856,37748736,37814272,229376,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,37748736,37814272,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,37814272,37879808,131072,327680⟩ : Box) := S_15_72_1_3.good
theorem cut6 : split 'Y' (⟨7864320,7929856,37748736,37879808,131072,327680⟩ : Box) = some ((⟨7864320,7929856,37748736,37814272,131072,327680⟩ : Box), (⟨7864320,7929856,37814272,37879808,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,37748736,37879808,131072,327680⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,37748736,37879808,131072,327680⟩ : Box) := S_15_72_1_4.good
theorem cut8 : split 'X' (⟨7864320,7995392,37748736,37879808,131072,327680⟩ : Box) = some ((⟨7864320,7929856,37748736,37879808,131072,327680⟩ : Box), (⟨7929856,7995392,37748736,37879808,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37748736,37879808,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,37748736,37879808,327680,524288⟩ : Box) := S_15_72_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,37748736,37814272,327680,425984⟩ : Box) := S_15_72_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,37748736,37814272,425984,524288⟩ : Box) := S_15_72_1_7.good
theorem cut12 : split 'T' (⟨7929856,7995392,37748736,37814272,327680,524288⟩ : Box) = some ((⟨7929856,7995392,37748736,37814272,327680,425984⟩ : Box), (⟨7929856,7995392,37748736,37814272,425984,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,37748736,37814272,327680,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,37814272,37879808,327680,524288⟩ : Box) := S_15_72_1_8.good
theorem cut14 : split 'Y' (⟨7929856,7995392,37748736,37879808,327680,524288⟩ : Box) = some ((⟨7929856,7995392,37748736,37814272,327680,524288⟩ : Box), (⟨7929856,7995392,37814272,37879808,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,37748736,37879808,327680,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨7864320,7995392,37748736,37879808,327680,524288⟩ : Box) = some ((⟨7864320,7929856,37748736,37879808,327680,524288⟩ : Box), (⟨7929856,7995392,37748736,37879808,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37748736,37879808,327680,524288⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨7864320,7995392,37748736,37879808,131072,524288⟩ : Box) = some ((⟨7864320,7995392,37748736,37879808,131072,327680⟩ : Box), (⟨7864320,7995392,37748736,37879808,327680,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37748736,37879808,131072,524288⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37879808,38010880,131072,327680⟩ : Box) := S_15_72_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37879808,38010880,327680,524288⟩ : Box) := S_15_72_1_10.good
theorem cut19 : split 'T' (⟨7864320,7995392,37879808,38010880,131072,524288⟩ : Box) = some ((⟨7864320,7995392,37879808,38010880,131072,327680⟩ : Box), (⟨7864320,7995392,37879808,38010880,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37879808,38010880,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨7864320,7995392,37748736,38010880,131072,524288⟩ : Box) = some ((⟨7864320,7995392,37748736,37879808,131072,524288⟩ : Box), (⟨7864320,7995392,37879808,38010880,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37748736,38010880,131072,524288⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,37748736,38010880,131072,524288⟩ : Box) := S_15_72_1_11.good
theorem cut22 : split 'X' (⟨7864320,8126464,37748736,38010880,131072,524288⟩ : Box) = some ((⟨7864320,7995392,37748736,38010880,131072,524288⟩ : Box), (⟨7995392,8126464,37748736,38010880,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,37748736,38010880,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38010880,38141952,131072,524288⟩ : Box) := S_15_72_1_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38141952,38273024,131072,327680⟩ : Box) := S_15_72_1_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38141952,38273024,327680,524288⟩ : Box) := S_15_72_1_14.good
theorem cut26 : split 'T' (⟨7864320,7995392,38141952,38273024,131072,524288⟩ : Box) = some ((⟨7864320,7995392,38141952,38273024,131072,327680⟩ : Box), (⟨7864320,7995392,38141952,38273024,327680,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38141952,38273024,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨7864320,7995392,38010880,38273024,131072,524288⟩ : Box) = some ((⟨7864320,7995392,38010880,38141952,131072,524288⟩ : Box), (⟨7864320,7995392,38141952,38273024,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38010880,38273024,131072,524288⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,38010880,38273024,131072,524288⟩ : Box) := S_15_72_1_15.good
theorem cut29 : split 'X' (⟨7864320,8126464,38010880,38273024,131072,524288⟩ : Box) = some ((⟨7864320,7995392,38010880,38273024,131072,524288⟩ : Box), (⟨7995392,8126464,38010880,38273024,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38010880,38273024,131072,524288⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨7864320,8126464,37748736,38273024,131072,524288⟩ : Box) = some ((⟨7864320,8126464,37748736,38010880,131072,524288⟩ : Box), (⟨7864320,8126464,38010880,38273024,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,37748736,38273024,131072,524288⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,37748736,38273024,131072,524288⟩ : Box) := S_15_72_1_16.good
theorem cut32 : split 'X' (⟨7864320,8388608,37748736,38273024,131072,524288⟩ : Box) = some ((⟨7864320,8126464,37748736,38273024,131072,524288⟩ : Box), (⟨8126464,8388608,37748736,38273024,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,37748736,38273024,131072,524288⟩ : Box) := RootGood.of_split cut32 good30 good31

theorem top : (⟨7864320,8388608,37748736,38273024,131072,524288⟩ : Box) = rootBox 15 72 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 72 131072 524288) := top ▸ good32

#print axioms good

end SqPack.T5.F1h.R_15_72_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_15_72_1
def rows : List Address := [(15,72,131072,524288)]
theorem paid : Paid rows := consPaid R_15_72_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_15_72_1
