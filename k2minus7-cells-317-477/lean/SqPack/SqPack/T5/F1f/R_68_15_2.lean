import SqPack.T5.F1f.S_68_15_2_0
import SqPack.T5.F1f.S_68_15_2_1
import SqPack.T5.F1f.S_68_15_2_2
import SqPack.T5.F1f.S_68_15_2_3
import SqPack.T5.F1f.S_68_15_2_4
import SqPack.T5.F1f.S_68_15_2_5
import SqPack.T5.F1f.S_68_15_2_6
import SqPack.T5.F1f.S_68_15_2_7
import SqPack.T5.F1f.S_68_15_2_8
import SqPack.T5.F1f.S_68_15_2_9
import SqPack.T5.F1f.S_68_15_2_10
import SqPack.T5.F1f.S_68_15_2_11
import SqPack.T5.F1f.S_68_15_2_12
import SqPack.T5.F1f.S_68_15_2_13
import SqPack.T5.F1f.S_68_15_2_14
import SqPack.T5.F1f.S_68_15_2_15
import SqPack.T5.F1f.S_68_15_2_16
import SqPack.T5.F1f.S_68_15_2_17
import SqPack.T5.F1f.S_68_15_2_18
import SqPack.T5.F1f.S_68_15_2_19
import SqPack.T5.F1f.S_68_15_2_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_68_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,7864320,8126464,524288,917504⟩ : Box) := S_68_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,7864320,8126464,917504,1310720⟩ : Box) := S_68_15_2_1.good
theorem cut2 : split 'T' (⟨35651584,35913728,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨35651584,35913728,7864320,8126464,524288,917504⟩ : Box), (⟨35651584,35913728,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,8126464,8388608,524288,1310720⟩ : Box) := S_68_15_2_2.good
theorem cut4 : split 'Y' (⟨35651584,35913728,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35651584,35913728,7864320,8126464,524288,1310720⟩ : Box), (⟨35651584,35913728,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,7864320,8126464,524288,1310720⟩ : Box) := S_68_15_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,8126464,8388608,524288,1310720⟩ : Box) := S_68_15_2_4.good
theorem cut7 : split 'Y' (⟨35913728,36175872,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35913728,36175872,7864320,8126464,524288,1310720⟩ : Box), (⟨35913728,36175872,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨35651584,36175872,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35651584,35913728,7864320,8388608,524288,1310720⟩ : Box), (⟨35913728,36175872,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,7864320,7995392,1310720,1703936⟩ : Box) := S_68_15_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,7995392,8126464,1310720,1507328⟩ : Box) := S_68_15_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35717120,7995392,8126464,1507328,1703936⟩ : Box) := S_68_15_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,7995392,8060928,1507328,1703936⟩ : Box) := S_68_15_2_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,8060928,8126464,1507328,1703936⟩ : Box) := S_68_15_2_9.good
theorem cut14 : split 'Y' (⟨35717120,35782656,7995392,8126464,1507328,1703936⟩ : Box) = some ((⟨35717120,35782656,7995392,8060928,1507328,1703936⟩ : Box), (⟨35717120,35782656,8060928,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,7995392,8126464,1507328,1703936⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨35651584,35782656,7995392,8126464,1507328,1703936⟩ : Box) = some ((⟨35651584,35717120,7995392,8126464,1507328,1703936⟩ : Box), (⟨35717120,35782656,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,7995392,8126464,1507328,1703936⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨35651584,35782656,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨35651584,35782656,7995392,8126464,1310720,1507328⟩ : Box), (⟨35651584,35782656,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'Y' (⟨35651584,35782656,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨35651584,35782656,7864320,7995392,1310720,1703936⟩ : Box), (⟨35651584,35782656,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,7864320,8126464,1310720,1703936⟩ : Box) := S_68_15_2_10.good
theorem cut19 : split 'X' (⟨35651584,35913728,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨35651584,35782656,7864320,8126464,1310720,1703936⟩ : Box), (⟨35782656,35913728,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,7864320,8126464,1703936,2097152⟩ : Box) := S_68_15_2_11.good
theorem cut21 : split 'T' (⟨35651584,35913728,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,7864320,8126464,1310720,1703936⟩ : Box), (⟨35651584,35913728,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,8126464,8257536,1310720,1507328⟩ : Box) := S_68_15_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35717120,8126464,8257536,1507328,1703936⟩ : Box) := S_68_15_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,8126464,8192000,1507328,1605632⟩ : Box) := S_68_15_2_14.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,8126464,8192000,1605632,1703936⟩ : Box) := S_68_15_2_15.good
theorem cut26 : split 'T' (⟨35717120,35782656,8126464,8192000,1507328,1703936⟩ : Box) = some ((⟨35717120,35782656,8126464,8192000,1507328,1605632⟩ : Box), (⟨35717120,35782656,8126464,8192000,1605632,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,8126464,8192000,1507328,1703936⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,8192000,8257536,1507328,1703936⟩ : Box) := S_68_15_2_16.good
theorem cut28 : split 'Y' (⟨35717120,35782656,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨35717120,35782656,8126464,8192000,1507328,1703936⟩ : Box), (⟨35717120,35782656,8192000,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨35651584,35782656,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨35651584,35717120,8126464,8257536,1507328,1703936⟩ : Box), (⟨35717120,35782656,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem cut30 : split 'T' (⟨35651584,35782656,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨35651584,35782656,8126464,8257536,1310720,1507328⟩ : Box), (⟨35651584,35782656,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,8257536,8388608,1310720,1703936⟩ : Box) := S_68_15_2_17.good
theorem cut32 : split 'Y' (⟨35651584,35782656,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨35651584,35782656,8126464,8257536,1310720,1703936⟩ : Box), (⟨35651584,35782656,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,8126464,8388608,1310720,1703936⟩ : Box) := S_68_15_2_18.good
theorem cut34 : split 'X' (⟨35651584,35913728,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨35651584,35782656,8126464,8388608,1310720,1703936⟩ : Box), (⟨35782656,35913728,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,8126464,8388608,1703936,2097152⟩ : Box) := S_68_15_2_19.good
theorem cut36 : split 'T' (⟨35651584,35913728,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,8126464,8388608,1310720,1703936⟩ : Box), (⟨35651584,35913728,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'Y' (⟨35651584,35913728,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,7864320,8126464,1310720,2097152⟩ : Box), (⟨35651584,35913728,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good21 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,7864320,8388608,1310720,2097152⟩ : Box) := S_68_15_2_20.good
theorem cut39 : split 'X' (⟨35651584,36175872,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,7864320,8388608,1310720,2097152⟩ : Box), (⟨35913728,36175872,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'T' (⟨35651584,36175872,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨35651584,36175872,7864320,8388608,524288,1310720⟩ : Box), (⟨35651584,36175872,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut40 good8 good39

theorem top : (⟨35651584,36175872,7864320,8388608,524288,2097152⟩ : Box) = rootBox 68 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 15 524288 2097152) := top ▸ good40

#print axioms good

end SqPack.T5.F1f.R_68_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_68_15_2
def rows : List Address := [(68,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_68_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_68_15_2
