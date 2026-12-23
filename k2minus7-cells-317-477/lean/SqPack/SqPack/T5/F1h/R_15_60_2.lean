import SqPack.T5.F1h.S_15_60_2_0
import SqPack.T5.F1h.S_15_60_2_1
import SqPack.T5.F1h.S_15_60_2_2
import SqPack.T5.F1h.S_15_60_2_3
import SqPack.T5.F1h.S_15_60_2_4
import SqPack.T5.F1h.S_15_60_2_5
import SqPack.T5.F1h.S_15_60_2_6
import SqPack.T5.F1h.S_15_60_2_7
import SqPack.T5.F1h.S_15_60_2_8
import SqPack.T5.F1h.S_15_60_2_9
import SqPack.T5.F1h.S_15_60_2_10
import SqPack.T5.F1h.S_15_60_2_11
import SqPack.T5.F1h.S_15_60_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_15_60_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,31457280,31719424,524288,917504⟩ : Box) := S_15_60_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,31457280,31719424,524288,917504⟩ : Box) := S_15_60_2_1.good
theorem cut2 : split 'X' (⟨7864320,8126464,31457280,31719424,524288,917504⟩ : Box) = some ((⟨7864320,7995392,31457280,31719424,524288,917504⟩ : Box), (⟨7995392,8126464,31457280,31719424,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,31457280,31719424,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,31457280,31719424,917504,1310720⟩ : Box) := S_15_60_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,31457280,31588352,917504,1310720⟩ : Box) := S_15_60_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,31588352,31719424,917504,1114112⟩ : Box) := S_15_60_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,31588352,31719424,1114112,1310720⟩ : Box) := S_15_60_2_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,31588352,31653888,1114112,1310720⟩ : Box) := S_15_60_2_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,31653888,31719424,1114112,1310720⟩ : Box) := S_15_60_2_7.good
theorem cut9 : split 'Y' (⟨8060928,8126464,31588352,31719424,1114112,1310720⟩ : Box) = some ((⟨8060928,8126464,31588352,31653888,1114112,1310720⟩ : Box), (⟨8060928,8126464,31653888,31719424,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,31588352,31719424,1114112,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨7995392,8126464,31588352,31719424,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,31588352,31719424,1114112,1310720⟩ : Box), (⟨8060928,8126464,31588352,31719424,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,31588352,31719424,1114112,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨7995392,8126464,31588352,31719424,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,31588352,31719424,917504,1114112⟩ : Box), (⟨7995392,8126464,31588352,31719424,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,31588352,31719424,917504,1310720⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'Y' (⟨7995392,8126464,31457280,31719424,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,31457280,31588352,917504,1310720⟩ : Box), (⟨7995392,8126464,31588352,31719424,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,31457280,31719424,917504,1310720⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'X' (⟨7864320,8126464,31457280,31719424,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,31457280,31719424,917504,1310720⟩ : Box), (⟨7995392,8126464,31457280,31719424,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,31457280,31719424,917504,1310720⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'T' (⟨7864320,8126464,31457280,31719424,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,31457280,31719424,524288,917504⟩ : Box), (⟨7864320,8126464,31457280,31719424,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,31457280,31719424,524288,1310720⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,31719424,31981568,524288,1310720⟩ : Box) := S_15_60_2_8.good
theorem cut16 : split 'Y' (⟨7864320,8126464,31457280,31981568,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,31457280,31719424,524288,1310720⟩ : Box), (⟨7864320,8126464,31719424,31981568,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,31457280,31981568,524288,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,31457280,31981568,524288,1310720⟩ : Box) := S_15_60_2_9.good
theorem cut18 : split 'X' (⟨7864320,8388608,31457280,31981568,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,31457280,31981568,524288,1310720⟩ : Box), (⟨8126464,8388608,31457280,31981568,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,31457280,31981568,524288,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,31457280,31981568,1310720,2097152⟩ : Box) := S_15_60_2_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,31457280,31719424,1310720,2097152⟩ : Box) := S_15_60_2_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,31719424,31981568,1310720,2097152⟩ : Box) := S_15_60_2_12.good
theorem cut22 : split 'Y' (⟨8126464,8388608,31457280,31981568,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,31457280,31719424,1310720,2097152⟩ : Box), (⟨8126464,8388608,31719424,31981568,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,31457280,31981568,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨7864320,8388608,31457280,31981568,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,31457280,31981568,1310720,2097152⟩ : Box), (⟨8126464,8388608,31457280,31981568,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,31457280,31981568,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'T' (⟨7864320,8388608,31457280,31981568,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,31457280,31981568,524288,1310720⟩ : Box), (⟨7864320,8388608,31457280,31981568,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,31457280,31981568,524288,2097152⟩ : Box) := RootGood.of_split cut24 good18 good23

theorem top : (⟨7864320,8388608,31457280,31981568,524288,2097152⟩ : Box) = rootBox 15 60 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 60 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1h.R_15_60_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_15_60_2
def rows : List Address := [(15,60,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_60_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_15_60_2
