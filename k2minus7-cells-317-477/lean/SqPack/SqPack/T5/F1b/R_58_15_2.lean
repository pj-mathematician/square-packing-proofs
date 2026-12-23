import SqPack.T5.F1b.S_58_15_2_0
import SqPack.T5.F1b.S_58_15_2_1
import SqPack.T5.F1b.S_58_15_2_2
import SqPack.T5.F1b.S_58_15_2_3
import SqPack.T5.F1b.S_58_15_2_4
import SqPack.T5.F1b.S_58_15_2_5
import SqPack.T5.F1b.S_58_15_2_6
import SqPack.T5.F1b.S_58_15_2_7
import SqPack.T5.F1b.S_58_15_2_8
import SqPack.T5.F1b.S_58_15_2_9
import SqPack.T5.F1b.S_58_15_2_10
import SqPack.T5.F1b.S_58_15_2_11
import SqPack.T5.F1b.S_58_15_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_58_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,7864320,8126464,524288,1310720⟩ : Box) := S_58_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,8126464,8388608,524288,1310720⟩ : Box) := S_58_15_2_1.good
theorem cut2 : split 'Y' (⟨30408704,30670848,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨30408704,30670848,7864320,8126464,524288,1310720⟩ : Box), (⟨30408704,30670848,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,7864320,8388608,524288,1310720⟩ : Box) := S_58_15_2_2.good
theorem cut4 : split 'X' (⟨30408704,30932992,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨30408704,30670848,7864320,8388608,524288,1310720⟩ : Box), (⟨30670848,30932992,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30539776,7864320,7995392,1310720,1703936⟩ : Box) := S_58_15_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30539776,7995392,8126464,1310720,1507328⟩ : Box) := S_58_15_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30474240,7995392,8126464,1507328,1703936⟩ : Box) := S_58_15_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨30474240,30539776,7995392,8060928,1507328,1703936⟩ : Box) := S_58_15_2_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨30474240,30539776,8060928,8126464,1507328,1703936⟩ : Box) := S_58_15_2_7.good
theorem cut10 : split 'Y' (⟨30474240,30539776,7995392,8126464,1507328,1703936⟩ : Box) = some ((⟨30474240,30539776,7995392,8060928,1507328,1703936⟩ : Box), (⟨30474240,30539776,8060928,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨30474240,30539776,7995392,8126464,1507328,1703936⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨30408704,30539776,7995392,8126464,1507328,1703936⟩ : Box) = some ((⟨30408704,30474240,7995392,8126464,1507328,1703936⟩ : Box), (⟨30474240,30539776,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30539776,7995392,8126464,1507328,1703936⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨30408704,30539776,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨30408704,30539776,7995392,8126464,1310720,1507328⟩ : Box), (⟨30408704,30539776,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30539776,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨30408704,30539776,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨30408704,30539776,7864320,7995392,1310720,1703936⟩ : Box), (⟨30408704,30539776,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30539776,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨30539776,30670848,7864320,8126464,1310720,1703936⟩ : Box) := S_58_15_2_8.good
theorem cut15 : split 'X' (⟨30408704,30670848,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨30408704,30539776,7864320,8126464,1310720,1703936⟩ : Box), (⟨30539776,30670848,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,7864320,8126464,1703936,2097152⟩ : Box) := S_58_15_2_9.good
theorem cut17 : split 'T' (⟨30408704,30670848,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨30408704,30670848,7864320,8126464,1310720,1703936⟩ : Box), (⟨30408704,30670848,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,8126464,8388608,1310720,1703936⟩ : Box) := S_58_15_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,8126464,8388608,1703936,2097152⟩ : Box) := S_58_15_2_11.good
theorem cut20 : split 'T' (⟨30408704,30670848,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨30408704,30670848,8126464,8388608,1310720,1703936⟩ : Box), (⟨30408704,30670848,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨30408704,30670848,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨30408704,30670848,7864320,8126464,1310720,2097152⟩ : Box), (⟨30408704,30670848,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,7864320,8388608,1310720,2097152⟩ : Box) := S_58_15_2_12.good
theorem cut23 : split 'X' (⟨30408704,30932992,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨30408704,30670848,7864320,8388608,1310720,2097152⟩ : Box), (⟨30670848,30932992,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨30408704,30932992,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨30408704,30932992,7864320,8388608,524288,1310720⟩ : Box), (⟨30408704,30932992,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut24 good4 good23

theorem top : (⟨30408704,30932992,7864320,8388608,524288,2097152⟩ : Box) = rootBox 58 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 58 15 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1b.R_58_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_58_15_2
def rows : List Address := [(58,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_58_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_58_15_2
