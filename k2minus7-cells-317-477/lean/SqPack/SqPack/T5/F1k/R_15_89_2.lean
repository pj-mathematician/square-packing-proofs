import SqPack.T5.F1k.S_15_89_2_0
import SqPack.T5.F1k.S_15_89_2_1
import SqPack.T5.F1k.S_15_89_2_2
import SqPack.T5.F1k.S_15_89_2_3
import SqPack.T5.F1k.S_15_89_2_4
import SqPack.T5.F1k.S_15_89_2_5
import SqPack.T5.F1k.S_15_89_2_6
import SqPack.T5.F1k.S_15_89_2_7
import SqPack.T5.F1k.S_15_89_2_8
import SqPack.T5.F1k.S_15_89_2_9
import SqPack.T5.F1k.S_15_89_2_10
import SqPack.T5.F1k.S_15_89_2_11
import SqPack.T5.F1k.S_15_89_2_12
import SqPack.T5.F1k.S_15_89_2_13
import SqPack.T5.F1k.S_15_89_2_14
import SqPack.T5.F1k.S_15_89_2_15
import SqPack.T5.F1k.S_15_89_2_16
import SqPack.T5.F1k.S_15_89_2_17
import SqPack.T5.F1k.S_15_89_2_18
import SqPack.T5.F1k.S_15_89_2_19
import SqPack.T5.F1k.S_15_89_2_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_15_89_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46661632,46923776,524288,917504⟩ : Box) := S_15_89_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46661632,46923776,917504,1310720⟩ : Box) := S_15_89_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,46661632,46923776,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,46661632,46923776,524288,917504⟩ : Box), (⟨7864320,8126464,46661632,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46661632,46923776,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46923776,47185920,524288,917504⟩ : Box) := S_15_89_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46923776,47185920,917504,1310720⟩ : Box) := S_15_89_2_3.good
theorem cut5 : split 'T' (⟨7864320,8126464,46923776,47185920,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,46923776,47185920,524288,917504⟩ : Box), (⟨7864320,8126464,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46923776,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨7864320,8126464,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,46661632,46923776,524288,1310720⟩ : Box), (⟨7864320,8126464,46923776,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46661632,46923776,524288,917504⟩ : Box) := S_15_89_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,46661632,46792704,917504,1310720⟩ : Box) := S_15_89_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,46792704,46923776,917504,1114112⟩ : Box) := S_15_89_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,46792704,46923776,1114112,1310720⟩ : Box) := S_15_89_2_7.good
theorem cut11 : split 'T' (⟨8126464,8257536,46792704,46923776,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,46792704,46923776,917504,1114112⟩ : Box), (⟨8126464,8257536,46792704,46923776,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,46792704,46923776,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨8126464,8257536,46661632,46923776,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,46661632,46792704,917504,1310720⟩ : Box), (⟨8126464,8257536,46792704,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,46661632,46923776,917504,1310720⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,46661632,46923776,917504,1310720⟩ : Box) := S_15_89_2_8.good
theorem cut14 : split 'X' (⟨8126464,8388608,46661632,46923776,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,46661632,46923776,917504,1310720⟩ : Box), (⟨8257536,8388608,46661632,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46661632,46923776,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨8126464,8388608,46661632,46923776,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,46661632,46923776,524288,917504⟩ : Box), (⟨8126464,8388608,46661632,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46661632,46923776,524288,1310720⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46923776,47185920,524288,917504⟩ : Box) := S_15_89_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,46923776,47054848,917504,1310720⟩ : Box) := S_15_89_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,47054848,47185920,917504,1310720⟩ : Box) := S_15_89_2_11.good
theorem cut19 : split 'Y' (⟨8126464,8257536,46923776,47185920,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,46923776,47054848,917504,1310720⟩ : Box), (⟨8126464,8257536,47054848,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,46923776,47185920,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,46923776,47185920,917504,1310720⟩ : Box) := S_15_89_2_12.good
theorem cut21 : split 'X' (⟨8126464,8388608,46923776,47185920,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,46923776,47185920,917504,1310720⟩ : Box), (⟨8257536,8388608,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46923776,47185920,917504,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨8126464,8388608,46923776,47185920,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,46923776,47185920,524288,917504⟩ : Box), (⟨8126464,8388608,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46923776,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'Y' (⟨8126464,8388608,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,46661632,46923776,524288,1310720⟩ : Box), (⟨8126464,8388608,46923776,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'X' (⟨7864320,8388608,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,46661632,47185920,524288,1310720⟩ : Box), (⟨8126464,8388608,46661632,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut24 good6 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,46661632,47185920,1310720,2097152⟩ : Box) := S_15_89_2_13.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46661632,46923776,1310720,2097152⟩ : Box) := S_15_89_2_14.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,46923776,47054848,1310720,1507328⟩ : Box) := S_15_89_2_15.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨8192000,8257536,46923776,47054848,1310720,1507328⟩ : Box) := S_15_89_2_16.good
theorem cut29 : split 'X' (⟨8126464,8257536,46923776,47054848,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,46923776,47054848,1310720,1507328⟩ : Box), (⟨8192000,8257536,46923776,47054848,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,46923776,47054848,1310720,1507328⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,46923776,47054848,1507328,1703936⟩ : Box) := S_15_89_2_17.good
theorem cut31 : split 'T' (⟨8126464,8257536,46923776,47054848,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,46923776,47054848,1310720,1507328⟩ : Box), (⟨8126464,8257536,46923776,47054848,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,46923776,47054848,1310720,1703936⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,47054848,47185920,1310720,1703936⟩ : Box) := S_15_89_2_18.good
theorem cut33 : split 'Y' (⟨8126464,8257536,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,46923776,47054848,1310720,1703936⟩ : Box), (⟨8126464,8257536,47054848,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,46923776,47185920,1310720,1703936⟩ : Box) := S_15_89_2_19.good
theorem cut35 : split 'X' (⟨8126464,8388608,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,46923776,47185920,1310720,1703936⟩ : Box), (⟨8257536,8388608,46923776,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46923776,47185920,1703936,2097152⟩ : Box) := S_15_89_2_20.good
theorem cut37 : split 'T' (⟨8126464,8388608,46923776,47185920,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,46923776,47185920,1310720,1703936⟩ : Box), (⟨8126464,8388608,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46923776,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨8126464,8388608,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,46661632,46923776,1310720,2097152⟩ : Box), (⟨8126464,8388608,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut38 good26 good37
theorem cut39 : split 'X' (⟨7864320,8388608,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,46661632,47185920,1310720,2097152⟩ : Box), (⟨8126464,8388608,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good25 good38
theorem cut40 : split 'T' (⟨7864320,8388608,46661632,47185920,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,46661632,47185920,524288,1310720⟩ : Box), (⟨7864320,8388608,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,46661632,47185920,524288,2097152⟩ : Box) := RootGood.of_split cut40 good24 good39

theorem top : (⟨7864320,8388608,46661632,47185920,524288,2097152⟩ : Box) = rootBox 15 89 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 89 524288 2097152) := top ▸ good40

#print axioms good

end SqPack.T5.F1k.R_15_89_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_15_89_2
def rows : List Address := [(15,89,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_89_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_15_89_2
