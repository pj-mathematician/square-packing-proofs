import SqPack.T5.F1j.S_15_65_2_0
import SqPack.T5.F1j.S_15_65_2_1
import SqPack.T5.F1j.S_15_65_2_2
import SqPack.T5.F1j.S_15_65_2_3
import SqPack.T5.F1j.S_15_65_2_4
import SqPack.T5.F1j.S_15_65_2_5
import SqPack.T5.F1j.S_15_65_2_6
import SqPack.T5.F1j.S_15_65_2_7
import SqPack.T5.F1j.S_15_65_2_8
import SqPack.T5.F1j.S_15_65_2_9
import SqPack.T5.F1j.S_15_65_2_10
import SqPack.T5.F1j.S_15_65_2_11
import SqPack.T5.F1j.S_15_65_2_12
import SqPack.T5.F1j.S_15_65_2_13
import SqPack.T5.F1j.S_15_65_2_14
import SqPack.T5.F1j.S_15_65_2_15
import SqPack.T5.F1j.S_15_65_2_16
import SqPack.T5.F1j.S_15_65_2_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_15_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,34078720,34340864,524288,917504⟩ : Box) := S_15_65_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,34078720,34209792,524288,917504⟩ : Box) := S_15_65_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,34209792,34275328,524288,720896⟩ : Box) := S_15_65_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,34275328,34340864,524288,720896⟩ : Box) := S_15_65_2_3.good
theorem cut4 : split 'Y' (⟨7995392,8060928,34209792,34340864,524288,720896⟩ : Box) = some ((⟨7995392,8060928,34209792,34275328,524288,720896⟩ : Box), (⟨7995392,8060928,34275328,34340864,524288,720896⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,34209792,34340864,524288,720896⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,34209792,34340864,524288,720896⟩ : Box) := S_15_65_2_4.good
theorem cut6 : split 'X' (⟨7995392,8126464,34209792,34340864,524288,720896⟩ : Box) = some ((⟨7995392,8060928,34209792,34340864,524288,720896⟩ : Box), (⟨8060928,8126464,34209792,34340864,524288,720896⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,34209792,34340864,524288,720896⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,34209792,34340864,720896,917504⟩ : Box) := S_15_65_2_5.good
theorem cut8 : split 'T' (⟨7995392,8126464,34209792,34340864,524288,917504⟩ : Box) = some ((⟨7995392,8126464,34209792,34340864,524288,720896⟩ : Box), (⟨7995392,8126464,34209792,34340864,720896,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,34209792,34340864,524288,917504⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨7995392,8126464,34078720,34340864,524288,917504⟩ : Box) = some ((⟨7995392,8126464,34078720,34209792,524288,917504⟩ : Box), (⟨7995392,8126464,34209792,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨7864320,8126464,34078720,34340864,524288,917504⟩ : Box) = some ((⟨7864320,7995392,34078720,34340864,524288,917504⟩ : Box), (⟨7995392,8126464,34078720,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,34078720,34340864,917504,1310720⟩ : Box) := S_15_65_2_6.good
theorem cut12 : split 'T' (⟨7864320,8126464,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,34078720,34340864,524288,917504⟩ : Box), (⟨7864320,8126464,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,34340864,34603008,524288,917504⟩ : Box) := S_15_65_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,34340864,34603008,917504,1310720⟩ : Box) := S_15_65_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,34340864,34471936,917504,1114112⟩ : Box) := S_15_65_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,34340864,34471936,1114112,1310720⟩ : Box) := S_15_65_2_10.good
theorem cut17 : split 'T' (⟨7995392,8126464,34340864,34471936,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,34340864,34471936,917504,1114112⟩ : Box), (⟨7995392,8126464,34340864,34471936,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,34340864,34471936,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,34471936,34603008,917504,1310720⟩ : Box) := S_15_65_2_11.good
theorem cut19 : split 'Y' (⟨7995392,8126464,34340864,34603008,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,34340864,34471936,917504,1310720⟩ : Box), (⟨7995392,8126464,34471936,34603008,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,34340864,34603008,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨7864320,8126464,34340864,34603008,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,34340864,34603008,917504,1310720⟩ : Box), (⟨7995392,8126464,34340864,34603008,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,34340864,34603008,917504,1310720⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'T' (⟨7864320,8126464,34340864,34603008,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,34340864,34603008,524288,917504⟩ : Box), (⟨7864320,8126464,34340864,34603008,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,34340864,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'Y' (⟨7864320,8126464,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,34078720,34340864,524288,1310720⟩ : Box), (⟨7864320,8126464,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,34078720,34340864,524288,1310720⟩ : Box) := S_15_65_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,34340864,34603008,524288,1310720⟩ : Box) := S_15_65_2_13.good
theorem cut25 : split 'Y' (⟨8126464,8388608,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,34078720,34340864,524288,1310720⟩ : Box), (⟨8126464,8388608,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨7864320,8388608,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,34078720,34603008,524288,1310720⟩ : Box), (⟨8126464,8388608,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,34078720,34603008,1310720,2097152⟩ : Box) := S_15_65_2_14.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,34078720,34340864,1310720,2097152⟩ : Box) := S_15_65_2_15.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,34340864,34603008,1310720,1703936⟩ : Box) := S_15_65_2_16.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,34340864,34603008,1703936,2097152⟩ : Box) := S_15_65_2_17.good
theorem cut31 : split 'T' (⟨8126464,8388608,34340864,34603008,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,34340864,34603008,1310720,1703936⟩ : Box), (⟨8126464,8388608,34340864,34603008,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,34340864,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨8126464,8388608,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,34078720,34340864,1310720,2097152⟩ : Box), (⟨8126464,8388608,34340864,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem cut33 : split 'X' (⟨7864320,8388608,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,34078720,34603008,1310720,2097152⟩ : Box), (⟨8126464,8388608,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good27 good32
theorem cut34 : split 'T' (⟨7864320,8388608,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,34078720,34603008,524288,1310720⟩ : Box), (⟨7864320,8388608,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut34 good26 good33

theorem top : (⟨7864320,8388608,34078720,34603008,524288,2097152⟩ : Box) = rootBox 15 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 65 524288 2097152) := top ▸ good34

#print axioms good

end SqPack.T5.F1j.R_15_65_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_15_65_2
def rows : List Address := [(15,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_15_65_2
