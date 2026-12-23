import SqPack.T5.F1g.S_62_25_2_0
import SqPack.T5.F1g.S_62_25_2_1
import SqPack.T5.F1g.S_62_25_2_2
import SqPack.T5.F1g.S_62_25_2_3
import SqPack.T5.F1g.S_62_25_2_4
import SqPack.T5.F1g.S_62_25_2_5
import SqPack.T5.F1g.S_62_25_2_6
import SqPack.T5.F1g.S_62_25_2_7
import SqPack.T5.F1g.S_62_25_2_8
import SqPack.T5.F1g.S_62_25_2_9
import SqPack.T5.F1g.S_62_25_2_10
import SqPack.T5.F1g.S_62_25_2_11
import SqPack.T5.F1g.S_62_25_2_12
import SqPack.T5.F1g.S_62_25_2_13
import SqPack.T5.F1g.S_62_25_2_14
import SqPack.T5.F1g.S_62_25_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_62_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,13107200,13631488,524288,1310720⟩ : Box) := S_62_25_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,13107200,13369344,524288,917504⟩ : Box) := S_62_25_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,32899072,13107200,13369344,917504,1310720⟩ : Box) := S_62_25_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,13107200,13369344,917504,1310720⟩ : Box) := S_62_25_2_3.good
theorem cut4 : split 'X' (⟨32768000,33030144,13107200,13369344,917504,1310720⟩ : Box) = some ((⟨32768000,32899072,13107200,13369344,917504,1310720⟩ : Box), (⟨32899072,33030144,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,13107200,13369344,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨32768000,33030144,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,13107200,13369344,524288,917504⟩ : Box), (⟨32768000,33030144,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,13369344,13631488,524288,1310720⟩ : Box) := S_62_25_2_4.good
theorem cut7 : split 'Y' (⟨32768000,33030144,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,13107200,13369344,524288,1310720⟩ : Box), (⟨32768000,33030144,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨32505856,33030144,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨32505856,32768000,13107200,13631488,524288,1310720⟩ : Box), (⟨32768000,33030144,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,13107200,13369344,1310720,1703936⟩ : Box) := S_62_25_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,13107200,13369344,1310720,1703936⟩ : Box) := S_62_25_2_6.good
theorem cut11 : split 'X' (⟨32505856,32768000,13107200,13369344,1310720,1703936⟩ : Box) = some ((⟨32505856,32636928,13107200,13369344,1310720,1703936⟩ : Box), (⟨32636928,32768000,13107200,13369344,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,13107200,13369344,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,13107200,13369344,1703936,2097152⟩ : Box) := S_62_25_2_7.good
theorem cut13 : split 'T' (⟨32505856,32768000,13107200,13369344,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,13107200,13369344,1310720,1703936⟩ : Box), (⟨32505856,32768000,13107200,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,13107200,13369344,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,13369344,13631488,1310720,1703936⟩ : Box) := S_62_25_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,13369344,13631488,1310720,1703936⟩ : Box) := S_62_25_2_9.good
theorem cut16 : split 'X' (⟨32505856,32768000,13369344,13631488,1310720,1703936⟩ : Box) = some ((⟨32505856,32636928,13369344,13631488,1310720,1703936⟩ : Box), (⟨32636928,32768000,13369344,13631488,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,13369344,13631488,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,13369344,13631488,1703936,2097152⟩ : Box) := S_62_25_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32702464,13369344,13500416,1703936,1900544⟩ : Box) := S_62_25_2_11.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨32702464,32768000,13369344,13500416,1703936,1900544⟩ : Box) := S_62_25_2_12.good
theorem cut20 : split 'X' (⟨32636928,32768000,13369344,13500416,1703936,1900544⟩ : Box) = some ((⟨32636928,32702464,13369344,13500416,1703936,1900544⟩ : Box), (⟨32702464,32768000,13369344,13500416,1703936,1900544⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,13369344,13500416,1703936,1900544⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,13369344,13500416,1900544,2097152⟩ : Box) := S_62_25_2_13.good
theorem cut22 : split 'T' (⟨32636928,32768000,13369344,13500416,1703936,2097152⟩ : Box) = some ((⟨32636928,32768000,13369344,13500416,1703936,1900544⟩ : Box), (⟨32636928,32768000,13369344,13500416,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,13369344,13500416,1703936,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,13500416,13631488,1703936,2097152⟩ : Box) := S_62_25_2_14.good
theorem cut24 : split 'Y' (⟨32636928,32768000,13369344,13631488,1703936,2097152⟩ : Box) = some ((⟨32636928,32768000,13369344,13500416,1703936,2097152⟩ : Box), (⟨32636928,32768000,13500416,13631488,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,13369344,13631488,1703936,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨32505856,32768000,13369344,13631488,1703936,2097152⟩ : Box) = some ((⟨32505856,32636928,13369344,13631488,1703936,2097152⟩ : Box), (⟨32636928,32768000,13369344,13631488,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,13369344,13631488,1703936,2097152⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'T' (⟨32505856,32768000,13369344,13631488,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,13369344,13631488,1310720,1703936⟩ : Box), (⟨32505856,32768000,13369344,13631488,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,13369344,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem cut27 : split 'Y' (⟨32505856,32768000,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,13107200,13369344,1310720,2097152⟩ : Box), (⟨32505856,32768000,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good13 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,13107200,13631488,1310720,2097152⟩ : Box) := S_62_25_2_15.good
theorem cut29 : split 'X' (⟨32505856,33030144,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,13107200,13631488,1310720,2097152⟩ : Box), (⟨32768000,33030144,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨32505856,33030144,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨32505856,33030144,13107200,13631488,524288,1310720⟩ : Box), (⟨32505856,33030144,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut30 good8 good29

theorem top : (⟨32505856,33030144,13107200,13631488,524288,2097152⟩ : Box) = rootBox 62 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 62 25 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1g.R_62_25_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_62_25_2
def rows : List Address := [(62,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_62_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_62_25_2
