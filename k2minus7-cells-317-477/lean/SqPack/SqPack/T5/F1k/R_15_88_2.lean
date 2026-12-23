import SqPack.T5.F1k.S_15_88_2_0
import SqPack.T5.F1k.S_15_88_2_1
import SqPack.T5.F1k.S_15_88_2_2
import SqPack.T5.F1k.S_15_88_2_3
import SqPack.T5.F1k.S_15_88_2_4
import SqPack.T5.F1k.S_15_88_2_5
import SqPack.T5.F1k.S_15_88_2_6
import SqPack.T5.F1k.S_15_88_2_7
import SqPack.T5.F1k.S_15_88_2_8
import SqPack.T5.F1k.S_15_88_2_9
import SqPack.T5.F1k.S_15_88_2_10
import SqPack.T5.F1k.S_15_88_2_11
import SqPack.T5.F1k.S_15_88_2_12
import SqPack.T5.F1k.S_15_88_2_13
import SqPack.T5.F1k.S_15_88_2_14
import SqPack.T5.F1k.S_15_88_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_15_88_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46137344,46399488,524288,1310720⟩ : Box) := S_15_88_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46399488,46661632,524288,1310720⟩ : Box) := S_15_88_2_1.good
theorem cut2 : split 'Y' (⟨7864320,8126464,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,46137344,46399488,524288,1310720⟩ : Box), (⟨7864320,8126464,46399488,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46137344,46661632,524288,1310720⟩ : Box) := S_15_88_2_2.good
theorem cut4 : split 'X' (⟨7864320,8388608,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,46137344,46661632,524288,1310720⟩ : Box), (⟨8126464,8388608,46137344,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46137344,46399488,1310720,2097152⟩ : Box) := S_15_88_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,46399488,46661632,1310720,1703936⟩ : Box) := S_15_88_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,46399488,46530560,1310720,1703936⟩ : Box) := S_15_88_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,46530560,46661632,1310720,1507328⟩ : Box) := S_15_88_2_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,46530560,46661632,1507328,1703936⟩ : Box) := S_15_88_2_7.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,46530560,46661632,1507328,1703936⟩ : Box) := S_15_88_2_8.good
theorem cut11 : split 'X' (⟨7995392,8126464,46530560,46661632,1507328,1703936⟩ : Box) = some ((⟨7995392,8060928,46530560,46661632,1507328,1703936⟩ : Box), (⟨8060928,8126464,46530560,46661632,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,46530560,46661632,1507328,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨7995392,8126464,46530560,46661632,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,46530560,46661632,1310720,1507328⟩ : Box), (⟨7995392,8126464,46530560,46661632,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,46530560,46661632,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'Y' (⟨7995392,8126464,46399488,46661632,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,46399488,46530560,1310720,1703936⟩ : Box), (⟨7995392,8126464,46530560,46661632,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,46399488,46661632,1310720,1703936⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'X' (⟨7864320,8126464,46399488,46661632,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,46399488,46661632,1310720,1703936⟩ : Box), (⟨7995392,8126464,46399488,46661632,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46399488,46661632,1310720,1703936⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,46399488,46661632,1703936,2097152⟩ : Box) := S_15_88_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,46399488,46530560,1703936,2097152⟩ : Box) := S_15_88_2_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,46530560,46661632,1703936,1900544⟩ : Box) := S_15_88_2_11.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,46530560,46661632,1900544,2097152⟩ : Box) := S_15_88_2_12.good
theorem cut19 : split 'T' (⟨7995392,8126464,46530560,46661632,1703936,2097152⟩ : Box) = some ((⟨7995392,8126464,46530560,46661632,1703936,1900544⟩ : Box), (⟨7995392,8126464,46530560,46661632,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,46530560,46661632,1703936,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨7995392,8126464,46399488,46661632,1703936,2097152⟩ : Box) = some ((⟨7995392,8126464,46399488,46530560,1703936,2097152⟩ : Box), (⟨7995392,8126464,46530560,46661632,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,46399488,46661632,1703936,2097152⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨7864320,8126464,46399488,46661632,1703936,2097152⟩ : Box) = some ((⟨7864320,7995392,46399488,46661632,1703936,2097152⟩ : Box), (⟨7995392,8126464,46399488,46661632,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46399488,46661632,1703936,2097152⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨7864320,8126464,46399488,46661632,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,46399488,46661632,1310720,1703936⟩ : Box), (⟨7864320,8126464,46399488,46661632,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46399488,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'Y' (⟨7864320,8126464,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,46137344,46399488,1310720,2097152⟩ : Box), (⟨7864320,8126464,46399488,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46137344,46399488,1310720,2097152⟩ : Box) := S_15_88_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46399488,46661632,1310720,1703936⟩ : Box) := S_15_88_2_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46399488,46661632,1703936,2097152⟩ : Box) := S_15_88_2_15.good
theorem cut27 : split 'T' (⟨8126464,8388608,46399488,46661632,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,46399488,46661632,1310720,1703936⟩ : Box), (⟨8126464,8388608,46399488,46661632,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46399488,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨8126464,8388608,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,46137344,46399488,1310720,2097152⟩ : Box), (⟨8126464,8388608,46399488,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem cut29 : split 'X' (⟨7864320,8388608,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,46137344,46661632,1310720,2097152⟩ : Box), (⟨8126464,8388608,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem cut30 : split 'T' (⟨7864320,8388608,46137344,46661632,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,46137344,46661632,524288,1310720⟩ : Box), (⟨7864320,8388608,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,46137344,46661632,524288,2097152⟩ : Box) := RootGood.of_split cut30 good4 good29

theorem top : (⟨7864320,8388608,46137344,46661632,524288,2097152⟩ : Box) = rootBox 15 88 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 88 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1k.R_15_88_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_15_88_2
def rows : List Address := [(15,88,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_88_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_15_88_2
