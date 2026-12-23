import SqPack.T5.F1c.S_25_73_2_0
import SqPack.T5.F1c.S_25_73_2_1
import SqPack.T5.F1c.S_25_73_2_2
import SqPack.T5.F1c.S_25_73_2_3
import SqPack.T5.F1c.S_25_73_2_4
import SqPack.T5.F1c.S_25_73_2_5
import SqPack.T5.F1c.S_25_73_2_6
import SqPack.T5.F1c.S_25_73_2_7
import SqPack.T5.F1c.S_25_73_2_8
import SqPack.T5.F1c.S_25_73_2_9
import SqPack.T5.F1c.S_25_73_2_10
import SqPack.T5.F1c.S_25_73_2_11
import SqPack.T5.F1c.S_25_73_2_12
import SqPack.T5.F1c.S_25_73_2_13
import SqPack.T5.F1c.S_25_73_2_14
import SqPack.T5.F1c.S_25_73_2_15
import SqPack.T5.F1c.S_25_73_2_16
import SqPack.T5.F1c.S_25_73_2_17
import SqPack.T5.F1c.S_25_73_2_18
import SqPack.T5.F1c.S_25_73_2_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_25_73_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38273024,38535168,524288,917504⟩ : Box) := S_25_73_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38273024,38404096,524288,720896⟩ : Box) := S_25_73_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,38273024,38404096,720896,917504⟩ : Box) := S_25_73_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,38273024,38404096,720896,917504⟩ : Box) := S_25_73_2_3.good
theorem cut4 : split 'X' (⟨13238272,13369344,38273024,38404096,720896,917504⟩ : Box) = some ((⟨13238272,13303808,38273024,38404096,720896,917504⟩ : Box), (⟨13303808,13369344,38273024,38404096,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38273024,38404096,720896,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨13238272,13369344,38273024,38404096,524288,917504⟩ : Box) = some ((⟨13238272,13369344,38273024,38404096,524288,720896⟩ : Box), (⟨13238272,13369344,38273024,38404096,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38273024,38404096,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,38404096,38535168,524288,720896⟩ : Box) := S_25_73_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,38404096,38535168,524288,720896⟩ : Box) := S_25_73_2_5.good
theorem cut8 : split 'X' (⟨13238272,13369344,38404096,38535168,524288,720896⟩ : Box) = some ((⟨13238272,13303808,38404096,38535168,524288,720896⟩ : Box), (⟨13303808,13369344,38404096,38535168,524288,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38404096,38535168,524288,720896⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,38404096,38535168,720896,917504⟩ : Box) := S_25_73_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,38404096,38469632,720896,917504⟩ : Box) := S_25_73_2_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,38469632,38535168,720896,917504⟩ : Box) := S_25_73_2_8.good
theorem cut12 : split 'Y' (⟨13303808,13369344,38404096,38535168,720896,917504⟩ : Box) = some ((⟨13303808,13369344,38404096,38469632,720896,917504⟩ : Box), (⟨13303808,13369344,38469632,38535168,720896,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,38404096,38535168,720896,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨13238272,13369344,38404096,38535168,720896,917504⟩ : Box) = some ((⟨13238272,13303808,38404096,38535168,720896,917504⟩ : Box), (⟨13303808,13369344,38404096,38535168,720896,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38404096,38535168,720896,917504⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨13238272,13369344,38404096,38535168,524288,917504⟩ : Box) = some ((⟨13238272,13369344,38404096,38535168,524288,720896⟩ : Box), (⟨13238272,13369344,38404096,38535168,720896,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38404096,38535168,524288,917504⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'Y' (⟨13238272,13369344,38273024,38535168,524288,917504⟩ : Box) = some ((⟨13238272,13369344,38273024,38404096,524288,917504⟩ : Box), (⟨13238272,13369344,38404096,38535168,524288,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38273024,38535168,524288,917504⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨13107200,13369344,38273024,38535168,524288,917504⟩ : Box) = some ((⟨13107200,13238272,38273024,38535168,524288,917504⟩ : Box), (⟨13238272,13369344,38273024,38535168,524288,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,38273024,38535168,524288,917504⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,38273024,38535168,917504,1310720⟩ : Box) := S_25_73_2_9.good
theorem cut18 : split 'T' (⟨13107200,13369344,38273024,38535168,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,38273024,38535168,524288,917504⟩ : Box), (⟨13107200,13369344,38273024,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,38273024,38535168,524288,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,38535168,38797312,524288,917504⟩ : Box) := S_25_73_2_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38535168,38666240,524288,917504⟩ : Box) := S_25_73_2_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38666240,38797312,524288,917504⟩ : Box) := S_25_73_2_12.good
theorem cut22 : split 'Y' (⟨13238272,13369344,38535168,38797312,524288,917504⟩ : Box) = some ((⟨13238272,13369344,38535168,38666240,524288,917504⟩ : Box), (⟨13238272,13369344,38666240,38797312,524288,917504⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,38535168,38797312,524288,917504⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨13107200,13369344,38535168,38797312,524288,917504⟩ : Box) = some ((⟨13107200,13238272,38535168,38797312,524288,917504⟩ : Box), (⟨13238272,13369344,38535168,38797312,524288,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,38535168,38797312,524288,917504⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,38535168,38797312,917504,1310720⟩ : Box) := S_25_73_2_13.good
theorem cut25 : split 'T' (⟨13107200,13369344,38535168,38797312,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,38535168,38797312,524288,917504⟩ : Box), (⟨13107200,13369344,38535168,38797312,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,38535168,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨13107200,13369344,38273024,38797312,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,38273024,38535168,524288,1310720⟩ : Box), (⟨13107200,13369344,38535168,38797312,524288,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,38273024,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,38273024,38535168,524288,917504⟩ : Box) := S_25_73_2_14.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,38273024,38404096,917504,1310720⟩ : Box) := S_25_73_2_15.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,38404096,38535168,917504,1310720⟩ : Box) := S_25_73_2_16.good
theorem cut30 : split 'Y' (⟨13369344,13500416,38273024,38535168,917504,1310720⟩ : Box) = some ((⟨13369344,13500416,38273024,38404096,917504,1310720⟩ : Box), (⟨13369344,13500416,38404096,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13500416,38273024,38535168,917504,1310720⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨13500416,13631488,38273024,38535168,917504,1310720⟩ : Box) := S_25_73_2_17.good
theorem cut32 : split 'X' (⟨13369344,13631488,38273024,38535168,917504,1310720⟩ : Box) = some ((⟨13369344,13500416,38273024,38535168,917504,1310720⟩ : Box), (⟨13500416,13631488,38273024,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,38273024,38535168,917504,1310720⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨13369344,13631488,38273024,38535168,524288,1310720⟩ : Box) = some ((⟨13369344,13631488,38273024,38535168,524288,917504⟩ : Box), (⟨13369344,13631488,38273024,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,38273024,38535168,524288,1310720⟩ : Box) := RootGood.of_split cut33 good27 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,38535168,38797312,524288,1310720⟩ : Box) := S_25_73_2_18.good
theorem cut35 : split 'Y' (⟨13369344,13631488,38273024,38797312,524288,1310720⟩ : Box) = some ((⟨13369344,13631488,38273024,38535168,524288,1310720⟩ : Box), (⟨13369344,13631488,38535168,38797312,524288,1310720⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,38273024,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨13107200,13631488,38273024,38797312,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,38273024,38797312,524288,1310720⟩ : Box), (⟨13369344,13631488,38273024,38797312,524288,1310720⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,38273024,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut36 good26 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,38273024,38797312,1310720,2097152⟩ : Box) := S_25_73_2_19.good
theorem cut38 : split 'T' (⟨13107200,13631488,38273024,38797312,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,38273024,38797312,524288,1310720⟩ : Box), (⟨13107200,13631488,38273024,38797312,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,38273024,38797312,524288,2097152⟩ : Box) := RootGood.of_split cut38 good36 good37

theorem top : (⟨13107200,13631488,38273024,38797312,524288,2097152⟩ : Box) = rootBox 25 73 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 73 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F1c.R_25_73_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_25_73_2
def rows : List Address := [(25,73,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_73_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_25_73_2
