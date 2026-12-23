import SqPack.T5.F1f.S_15_57_2_0
import SqPack.T5.F1f.S_15_57_2_1
import SqPack.T5.F1f.S_15_57_2_2
import SqPack.T5.F1f.S_15_57_2_3
import SqPack.T5.F1f.S_15_57_2_4
import SqPack.T5.F1f.S_15_57_2_5
import SqPack.T5.F1f.S_15_57_2_6
import SqPack.T5.F1f.S_15_57_2_7
import SqPack.T5.F1f.S_15_57_2_8
import SqPack.T5.F1f.S_15_57_2_9
import SqPack.T5.F1f.S_15_57_2_10
import SqPack.T5.F1f.S_15_57_2_11
import SqPack.T5.F1f.S_15_57_2_12
import SqPack.T5.F1f.S_15_57_2_13
import SqPack.T5.F1f.S_15_57_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_15_57_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,29884416,30146560,524288,1310720⟩ : Box) := S_15_57_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,30146560,30408704,524288,917504⟩ : Box) := S_15_57_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,30146560,30408704,917504,1310720⟩ : Box) := S_15_57_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,30146560,30277632,917504,1114112⟩ : Box) := S_15_57_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,30146560,30277632,1114112,1310720⟩ : Box) := S_15_57_2_4.good
theorem cut5 : split 'T' (⟨7995392,8126464,30146560,30277632,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,30146560,30277632,917504,1114112⟩ : Box), (⟨7995392,8126464,30146560,30277632,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,30146560,30277632,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,30277632,30408704,917504,1310720⟩ : Box) := S_15_57_2_5.good
theorem cut7 : split 'Y' (⟨7995392,8126464,30146560,30408704,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,30146560,30277632,917504,1310720⟩ : Box), (⟨7995392,8126464,30277632,30408704,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,30146560,30408704,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨7864320,8126464,30146560,30408704,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,30146560,30408704,917504,1310720⟩ : Box), (⟨7995392,8126464,30146560,30408704,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,30146560,30408704,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨7864320,8126464,30146560,30408704,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,30146560,30408704,524288,917504⟩ : Box), (⟨7864320,8126464,30146560,30408704,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,30146560,30408704,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨7864320,8126464,29884416,30408704,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,29884416,30146560,524288,1310720⟩ : Box), (⟨7864320,8126464,30146560,30408704,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,29884416,30408704,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,29884416,30408704,524288,1310720⟩ : Box) := S_15_57_2_6.good
theorem cut12 : split 'X' (⟨7864320,8388608,29884416,30408704,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,29884416,30408704,524288,1310720⟩ : Box), (⟨8126464,8388608,29884416,30408704,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,29884416,30408704,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,29884416,30146560,1310720,2097152⟩ : Box) := S_15_57_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,30146560,30408704,1310720,2097152⟩ : Box) := S_15_57_2_8.good
theorem cut15 : split 'Y' (⟨7864320,8126464,29884416,30408704,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,29884416,30146560,1310720,2097152⟩ : Box), (⟨7864320,8126464,30146560,30408704,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,29884416,30408704,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,29884416,30146560,1310720,2097152⟩ : Box) := S_15_57_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,30146560,30277632,1310720,1507328⟩ : Box) := S_15_57_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,30146560,30277632,1507328,1703936⟩ : Box) := S_15_57_2_11.good
theorem cut19 : split 'T' (⟨8126464,8257536,30146560,30277632,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,30146560,30277632,1310720,1507328⟩ : Box), (⟨8126464,8257536,30146560,30277632,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,30146560,30277632,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,30277632,30408704,1310720,1703936⟩ : Box) := S_15_57_2_12.good
theorem cut21 : split 'Y' (⟨8126464,8257536,30146560,30408704,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,30146560,30277632,1310720,1703936⟩ : Box), (⟨8126464,8257536,30277632,30408704,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,30146560,30408704,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,30146560,30408704,1310720,1703936⟩ : Box) := S_15_57_2_13.good
theorem cut23 : split 'X' (⟨8126464,8388608,30146560,30408704,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,30146560,30408704,1310720,1703936⟩ : Box), (⟨8257536,8388608,30146560,30408704,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,30146560,30408704,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,30146560,30408704,1703936,2097152⟩ : Box) := S_15_57_2_14.good
theorem cut25 : split 'T' (⟨8126464,8388608,30146560,30408704,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,30146560,30408704,1310720,1703936⟩ : Box), (⟨8126464,8388608,30146560,30408704,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,30146560,30408704,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨8126464,8388608,29884416,30408704,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,29884416,30146560,1310720,2097152⟩ : Box), (⟨8126464,8388608,30146560,30408704,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,29884416,30408704,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem cut27 : split 'X' (⟨7864320,8388608,29884416,30408704,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,29884416,30408704,1310720,2097152⟩ : Box), (⟨8126464,8388608,29884416,30408704,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,29884416,30408704,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good15 good26
theorem cut28 : split 'T' (⟨7864320,8388608,29884416,30408704,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,29884416,30408704,524288,1310720⟩ : Box), (⟨7864320,8388608,29884416,30408704,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,29884416,30408704,524288,2097152⟩ : Box) := RootGood.of_split cut28 good12 good27

theorem top : (⟨7864320,8388608,29884416,30408704,524288,2097152⟩ : Box) = rootBox 15 57 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 57 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1f.R_15_57_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_15_57_2
def rows : List Address := [(15,57,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_57_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_15_57_2
