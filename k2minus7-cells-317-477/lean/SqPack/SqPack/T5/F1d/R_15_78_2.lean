import SqPack.T5.F1d.S_15_78_2_0
import SqPack.T5.F1d.S_15_78_2_1
import SqPack.T5.F1d.S_15_78_2_2
import SqPack.T5.F1d.S_15_78_2_3
import SqPack.T5.F1d.S_15_78_2_4
import SqPack.T5.F1d.S_15_78_2_5
import SqPack.T5.F1d.S_15_78_2_6
import SqPack.T5.F1d.S_15_78_2_7
import SqPack.T5.F1d.S_15_78_2_8
import SqPack.T5.F1d.S_15_78_2_9
import SqPack.T5.F1d.S_15_78_2_10
import SqPack.T5.F1d.S_15_78_2_11
import SqPack.T5.F1d.S_15_78_2_12
import SqPack.T5.F1d.S_15_78_2_13
import SqPack.T5.F1d.S_15_78_2_14
import SqPack.T5.F1d.S_15_78_2_15
import SqPack.T5.F1d.S_15_78_2_16
import SqPack.T5.F1d.S_15_78_2_17
import SqPack.T5.F1d.S_15_78_2_18
import SqPack.T5.F1d.S_15_78_2_19
import SqPack.T5.F1d.S_15_78_2_20
import SqPack.T5.F1d.S_15_78_2_21
import SqPack.T5.F1d.S_15_78_2_22
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_15_78_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,40894464,41156608,524288,1310720⟩ : Box) := S_15_78_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41156608,41418752,524288,917504⟩ : Box) := S_15_78_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,41156608,41418752,917504,1310720⟩ : Box) := S_15_78_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41156608,41287680,917504,1114112⟩ : Box) := S_15_78_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41156608,41287680,1114112,1310720⟩ : Box) := S_15_78_2_4.good
theorem cut5 : split 'T' (⟨7995392,8126464,41156608,41287680,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,41156608,41287680,917504,1114112⟩ : Box), (⟨7995392,8126464,41156608,41287680,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41156608,41287680,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41287680,41418752,917504,1310720⟩ : Box) := S_15_78_2_5.good
theorem cut7 : split 'Y' (⟨7995392,8126464,41156608,41418752,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,41156608,41287680,917504,1310720⟩ : Box), (⟨7995392,8126464,41287680,41418752,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41156608,41418752,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨7864320,8126464,41156608,41418752,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,41156608,41418752,917504,1310720⟩ : Box), (⟨7995392,8126464,41156608,41418752,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41156608,41418752,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨7864320,8126464,41156608,41418752,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41156608,41418752,524288,917504⟩ : Box), (⟨7864320,8126464,41156608,41418752,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41156608,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨7864320,8126464,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,40894464,41156608,524288,1310720⟩ : Box), (⟨7864320,8126464,41156608,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,40894464,41418752,524288,1310720⟩ : Box) := S_15_78_2_6.good
theorem cut12 : split 'X' (⟨7864320,8388608,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,40894464,41418752,524288,1310720⟩ : Box), (⟨8126464,8388608,40894464,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,40894464,41156608,1310720,2097152⟩ : Box) := S_15_78_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,41156608,41418752,1310720,1703936⟩ : Box) := S_15_78_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41156608,41287680,1310720,1703936⟩ : Box) := S_15_78_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41287680,41418752,1310720,1507328⟩ : Box) := S_15_78_2_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,41287680,41418752,1507328,1703936⟩ : Box) := S_15_78_2_11.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,41287680,41418752,1507328,1703936⟩ : Box) := S_15_78_2_12.good
theorem cut19 : split 'X' (⟨7995392,8126464,41287680,41418752,1507328,1703936⟩ : Box) = some ((⟨7995392,8060928,41287680,41418752,1507328,1703936⟩ : Box), (⟨8060928,8126464,41287680,41418752,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41287680,41418752,1507328,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨7995392,8126464,41287680,41418752,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,41287680,41418752,1310720,1507328⟩ : Box), (⟨7995392,8126464,41287680,41418752,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41287680,41418752,1310720,1703936⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨7995392,8126464,41156608,41418752,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,41156608,41287680,1310720,1703936⟩ : Box), (⟨7995392,8126464,41287680,41418752,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41156608,41418752,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'X' (⟨7864320,8126464,41156608,41418752,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,41156608,41418752,1310720,1703936⟩ : Box), (⟨7995392,8126464,41156608,41418752,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41156608,41418752,1310720,1703936⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,41156608,41418752,1703936,2097152⟩ : Box) := S_15_78_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41156608,41287680,1703936,2097152⟩ : Box) := S_15_78_2_14.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,41287680,41418752,1703936,1900544⟩ : Box) := S_15_78_2_15.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,41287680,41418752,1703936,1900544⟩ : Box) := S_15_78_2_16.good
theorem cut27 : split 'X' (⟨7995392,8126464,41287680,41418752,1703936,1900544⟩ : Box) = some ((⟨7995392,8060928,41287680,41418752,1703936,1900544⟩ : Box), (⟨8060928,8126464,41287680,41418752,1703936,1900544⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41287680,41418752,1703936,1900544⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41287680,41418752,1900544,2097152⟩ : Box) := S_15_78_2_17.good
theorem cut29 : split 'T' (⟨7995392,8126464,41287680,41418752,1703936,2097152⟩ : Box) = some ((⟨7995392,8126464,41287680,41418752,1703936,1900544⟩ : Box), (⟨7995392,8126464,41287680,41418752,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41287680,41418752,1703936,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨7995392,8126464,41156608,41418752,1703936,2097152⟩ : Box) = some ((⟨7995392,8126464,41156608,41287680,1703936,2097152⟩ : Box), (⟨7995392,8126464,41287680,41418752,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,41156608,41418752,1703936,2097152⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'X' (⟨7864320,8126464,41156608,41418752,1703936,2097152⟩ : Box) = some ((⟨7864320,7995392,41156608,41418752,1703936,2097152⟩ : Box), (⟨7995392,8126464,41156608,41418752,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41156608,41418752,1703936,2097152⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem cut32 : split 'T' (⟨7864320,8126464,41156608,41418752,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,41156608,41418752,1310720,1703936⟩ : Box), (⟨7864320,8126464,41156608,41418752,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41156608,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut32 good22 good31
theorem cut33 : split 'Y' (⟨7864320,8126464,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,40894464,41156608,1310720,2097152⟩ : Box), (⟨7864320,8126464,41156608,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good13 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,40894464,41156608,1310720,2097152⟩ : Box) := S_15_78_2_18.good
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41156608,41287680,1310720,1703936⟩ : Box) := S_15_78_2_19.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41287680,41418752,1310720,1703936⟩ : Box) := S_15_78_2_20.good
theorem cut37 : split 'Y' (⟨8126464,8257536,41156608,41418752,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,41156608,41287680,1310720,1703936⟩ : Box), (⟨8126464,8257536,41287680,41418752,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41156608,41418752,1310720,1703936⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,41156608,41418752,1310720,1703936⟩ : Box) := S_15_78_2_21.good
theorem cut39 : split 'X' (⟨8126464,8388608,41156608,41418752,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,41156608,41418752,1310720,1703936⟩ : Box), (⟨8257536,8388608,41156608,41418752,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41156608,41418752,1310720,1703936⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41156608,41418752,1703936,2097152⟩ : Box) := S_15_78_2_22.good
theorem cut41 : split 'T' (⟨8126464,8388608,41156608,41418752,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,41156608,41418752,1310720,1703936⟩ : Box), (⟨8126464,8388608,41156608,41418752,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41156608,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'Y' (⟨8126464,8388608,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,40894464,41156608,1310720,2097152⟩ : Box), (⟨8126464,8388608,41156608,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut42 good34 good41
theorem cut43 : split 'X' (⟨7864320,8388608,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,40894464,41418752,1310720,2097152⟩ : Box), (⟨8126464,8388608,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut43 good33 good42
theorem cut44 : split 'T' (⟨7864320,8388608,40894464,41418752,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,40894464,41418752,524288,1310720⟩ : Box), (⟨7864320,8388608,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,40894464,41418752,524288,2097152⟩ : Box) := RootGood.of_split cut44 good12 good43

theorem top : (⟨7864320,8388608,40894464,41418752,524288,2097152⟩ : Box) = rootBox 15 78 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 78 524288 2097152) := top ▸ good44

#print axioms good

end SqPack.T5.F1d.R_15_78_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_15_78_2
def rows : List Address := [(15,78,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_78_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_15_78_2
