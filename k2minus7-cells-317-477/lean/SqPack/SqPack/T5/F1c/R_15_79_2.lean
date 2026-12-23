import SqPack.T5.F1c.S_15_79_2_0
import SqPack.T5.F1c.S_15_79_2_1
import SqPack.T5.F1c.S_15_79_2_2
import SqPack.T5.F1c.S_15_79_2_3
import SqPack.T5.F1c.S_15_79_2_4
import SqPack.T5.F1c.S_15_79_2_5
import SqPack.T5.F1c.S_15_79_2_6
import SqPack.T5.F1c.S_15_79_2_7
import SqPack.T5.F1c.S_15_79_2_8
import SqPack.T5.F1c.S_15_79_2_9
import SqPack.T5.F1c.S_15_79_2_10
import SqPack.T5.F1c.S_15_79_2_11
import SqPack.T5.F1c.S_15_79_2_12
import SqPack.T5.F1c.S_15_79_2_13
import SqPack.T5.F1c.S_15_79_2_14
import SqPack.T5.F1c.S_15_79_2_15
import SqPack.T5.F1c.S_15_79_2_16
import SqPack.T5.F1c.S_15_79_2_17
import SqPack.T5.F1c.S_15_79_2_18
import SqPack.T5.F1c.S_15_79_2_19
import SqPack.T5.F1c.S_15_79_2_20
import SqPack.T5.F1c.S_15_79_2_21
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_15_79_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41418752,41680896,524288,1310720⟩ : Box) := S_15_79_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41680896,41943040,524288,1310720⟩ : Box) := S_15_79_2_1.good
theorem cut2 : split 'Y' (⟨7864320,8126464,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41418752,41680896,524288,1310720⟩ : Box), (⟨7864320,8126464,41680896,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41418752,41680896,524288,1310720⟩ : Box) := S_15_79_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41680896,41943040,524288,917504⟩ : Box) := S_15_79_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41680896,41811968,917504,1114112⟩ : Box) := S_15_79_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,41680896,41746432,1114112,1310720⟩ : Box) := S_15_79_2_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,41746432,41811968,1114112,1212416⟩ : Box) := S_15_79_2_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8159232,41746432,41811968,1212416,1310720⟩ : Box) := S_15_79_2_7.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8159232,8192000,41746432,41811968,1212416,1310720⟩ : Box) := S_15_79_2_8.good
theorem cut10 : split 'X' (⟨8126464,8192000,41746432,41811968,1212416,1310720⟩ : Box) = some ((⟨8126464,8159232,41746432,41811968,1212416,1310720⟩ : Box), (⟨8159232,8192000,41746432,41811968,1212416,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,41746432,41811968,1212416,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨8126464,8192000,41746432,41811968,1114112,1310720⟩ : Box) = some ((⟨8126464,8192000,41746432,41811968,1114112,1212416⟩ : Box), (⟨8126464,8192000,41746432,41811968,1212416,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,41746432,41811968,1114112,1310720⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'Y' (⟨8126464,8192000,41680896,41811968,1114112,1310720⟩ : Box) = some ((⟨8126464,8192000,41680896,41746432,1114112,1310720⟩ : Box), (⟨8126464,8192000,41746432,41811968,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,41680896,41811968,1114112,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8192000,8257536,41680896,41811968,1114112,1310720⟩ : Box) := S_15_79_2_9.good
theorem cut14 : split 'X' (⟨8126464,8257536,41680896,41811968,1114112,1310720⟩ : Box) = some ((⟨8126464,8192000,41680896,41811968,1114112,1310720⟩ : Box), (⟨8192000,8257536,41680896,41811968,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41680896,41811968,1114112,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨8126464,8257536,41680896,41811968,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,41680896,41811968,917504,1114112⟩ : Box), (⟨8126464,8257536,41680896,41811968,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41680896,41811968,917504,1310720⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41811968,41943040,917504,1310720⟩ : Box) := S_15_79_2_10.good
theorem cut17 : split 'Y' (⟨8126464,8257536,41680896,41943040,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,41680896,41811968,917504,1310720⟩ : Box), (⟨8126464,8257536,41811968,41943040,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41680896,41943040,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,41680896,41943040,917504,1310720⟩ : Box) := S_15_79_2_11.good
theorem cut19 : split 'X' (⟨8126464,8388608,41680896,41943040,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,41680896,41943040,917504,1310720⟩ : Box), (⟨8257536,8388608,41680896,41943040,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41680896,41943040,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨8126464,8388608,41680896,41943040,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,41680896,41943040,524288,917504⟩ : Box), (⟨8126464,8388608,41680896,41943040,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41680896,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut20 good4 good19
theorem cut21 : split 'Y' (⟨8126464,8388608,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,41418752,41680896,524288,1310720⟩ : Box), (⟨8126464,8388608,41680896,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut21 good3 good20
theorem cut22 : split 'X' (⟨7864320,8388608,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,41418752,41943040,524288,1310720⟩ : Box), (⟨8126464,8388608,41418752,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,41418752,41943040,1310720,2097152⟩ : Box) := S_15_79_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41418752,41680896,1310720,2097152⟩ : Box) := S_15_79_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,41680896,41746432,1310720,1507328⟩ : Box) := S_15_79_2_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,41746432,41811968,1310720,1409024⟩ : Box) := S_15_79_2_15.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,41746432,41811968,1409024,1507328⟩ : Box) := S_15_79_2_16.good
theorem cut28 : split 'T' (⟨8126464,8192000,41746432,41811968,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,41746432,41811968,1310720,1409024⟩ : Box), (⟨8126464,8192000,41746432,41811968,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,41746432,41811968,1310720,1507328⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨8126464,8192000,41680896,41811968,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,41680896,41746432,1310720,1507328⟩ : Box), (⟨8126464,8192000,41746432,41811968,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,41680896,41811968,1310720,1507328⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨8192000,8257536,41680896,41811968,1310720,1507328⟩ : Box) := S_15_79_2_17.good
theorem cut31 : split 'X' (⟨8126464,8257536,41680896,41811968,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,41680896,41811968,1310720,1507328⟩ : Box), (⟨8192000,8257536,41680896,41811968,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41680896,41811968,1310720,1507328⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41680896,41811968,1507328,1703936⟩ : Box) := S_15_79_2_18.good
theorem cut33 : split 'T' (⟨8126464,8257536,41680896,41811968,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,41680896,41811968,1310720,1507328⟩ : Box), (⟨8126464,8257536,41680896,41811968,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41680896,41811968,1310720,1703936⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41811968,41943040,1310720,1703936⟩ : Box) := S_15_79_2_19.good
theorem cut35 : split 'Y' (⟨8126464,8257536,41680896,41943040,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,41680896,41811968,1310720,1703936⟩ : Box), (⟨8126464,8257536,41811968,41943040,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,41680896,41943040,1310720,1703936⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,41680896,41943040,1310720,1703936⟩ : Box) := S_15_79_2_20.good
theorem cut37 : split 'X' (⟨8126464,8388608,41680896,41943040,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,41680896,41943040,1310720,1703936⟩ : Box), (⟨8257536,8388608,41680896,41943040,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41680896,41943040,1310720,1703936⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41680896,41943040,1703936,2097152⟩ : Box) := S_15_79_2_21.good
theorem cut39 : split 'T' (⟨8126464,8388608,41680896,41943040,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,41680896,41943040,1310720,1703936⟩ : Box), (⟨8126464,8388608,41680896,41943040,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41680896,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨8126464,8388608,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,41418752,41680896,1310720,2097152⟩ : Box), (⟨8126464,8388608,41680896,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut40 good24 good39
theorem cut41 : split 'X' (⟨7864320,8388608,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,41418752,41943040,1310720,2097152⟩ : Box), (⟨8126464,8388608,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut41 good23 good40
theorem cut42 : split 'T' (⟨7864320,8388608,41418752,41943040,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,41418752,41943040,524288,1310720⟩ : Box), (⟨7864320,8388608,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,41418752,41943040,524288,2097152⟩ : Box) := RootGood.of_split cut42 good22 good41

theorem top : (⟨7864320,8388608,41418752,41943040,524288,2097152⟩ : Box) = rootBox 15 79 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 79 524288 2097152) := top ▸ good42

#print axioms good

end SqPack.T5.F1c.R_15_79_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_15_79_2
def rows : List Address := [(15,79,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_79_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_15_79_2
