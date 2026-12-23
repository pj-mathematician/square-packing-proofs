import SqPack.T5.F1c.S_73_25_2_0
import SqPack.T5.F1c.S_73_25_2_1
import SqPack.T5.F1c.S_73_25_2_2
import SqPack.T5.F1c.S_73_25_2_3
import SqPack.T5.F1c.S_73_25_2_4
import SqPack.T5.F1c.S_73_25_2_5
import SqPack.T5.F1c.S_73_25_2_6
import SqPack.T5.F1c.S_73_25_2_7
import SqPack.T5.F1c.S_73_25_2_8
import SqPack.T5.F1c.S_73_25_2_9
import SqPack.T5.F1c.S_73_25_2_10
import SqPack.T5.F1c.S_73_25_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_73_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,13107200,13369344,524288,917504⟩ : Box) := S_73_25_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,13107200,13369344,524288,917504⟩ : Box) := S_73_25_2_1.good
theorem cut2 : split 'X' (⟨38273024,38535168,13107200,13369344,524288,917504⟩ : Box) = some ((⟨38273024,38404096,13107200,13369344,524288,917504⟩ : Box), (⟨38404096,38535168,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,13107200,13369344,917504,1310720⟩ : Box) := S_73_25_2_2.good
theorem cut4 : split 'T' (⟨38273024,38535168,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,13107200,13369344,524288,917504⟩ : Box), (⟨38273024,38535168,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,13369344,13631488,524288,1310720⟩ : Box) := S_73_25_2_3.good
theorem cut6 : split 'Y' (⟨38273024,38535168,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,13107200,13369344,524288,1310720⟩ : Box), (⟨38273024,38535168,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,13107200,13238272,524288,917504⟩ : Box) := S_73_25_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,13238272,13369344,524288,720896⟩ : Box) := S_73_25_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,13238272,13369344,720896,917504⟩ : Box) := S_73_25_2_6.good
theorem cut10 : split 'T' (⟨38535168,38666240,13238272,13369344,524288,917504⟩ : Box) = some ((⟨38535168,38666240,13238272,13369344,524288,720896⟩ : Box), (⟨38535168,38666240,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,13238272,13369344,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨38535168,38666240,13107200,13369344,524288,917504⟩ : Box) = some ((⟨38535168,38666240,13107200,13238272,524288,917504⟩ : Box), (⟨38535168,38666240,13238272,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,13107200,13369344,524288,917504⟩ : Box) := S_73_25_2_7.good
theorem cut13 : split 'X' (⟨38535168,38797312,13107200,13369344,524288,917504⟩ : Box) = some ((⟨38535168,38666240,13107200,13369344,524288,917504⟩ : Box), (⟨38666240,38797312,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,13107200,13369344,917504,1310720⟩ : Box) := S_73_25_2_8.good
theorem cut15 : split 'T' (⟨38535168,38797312,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨38535168,38797312,13107200,13369344,524288,917504⟩ : Box), (⟨38535168,38797312,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,13369344,13631488,524288,1310720⟩ : Box) := S_73_25_2_9.good
theorem cut17 : split 'Y' (⟨38535168,38797312,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨38535168,38797312,13107200,13369344,524288,1310720⟩ : Box), (⟨38535168,38797312,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨38273024,38797312,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,13107200,13631488,524288,1310720⟩ : Box), (⟨38535168,38797312,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,13107200,13631488,1310720,2097152⟩ : Box) := S_73_25_2_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,13107200,13631488,1310720,2097152⟩ : Box) := S_73_25_2_11.good
theorem cut21 : split 'X' (⟨38273024,38797312,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨38273024,38535168,13107200,13631488,1310720,2097152⟩ : Box), (⟨38535168,38797312,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨38273024,38797312,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨38273024,38797312,13107200,13631488,524288,1310720⟩ : Box), (⟨38273024,38797312,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut22 good18 good21

theorem top : (⟨38273024,38797312,13107200,13631488,524288,2097152⟩ : Box) = rootBox 73 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 73 25 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1c.R_73_25_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_73_25_2
def rows : List Address := [(73,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_73_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_73_25_2
