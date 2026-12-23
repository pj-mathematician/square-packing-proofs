import SqPack.T5.F1e.S_79_74_2_0
import SqPack.T5.F1e.S_79_74_2_1
import SqPack.T5.F1e.S_79_74_2_2
import SqPack.T5.F1e.S_79_74_2_3
import SqPack.T5.F1e.S_79_74_2_4
import SqPack.T5.F1e.S_79_74_2_5
import SqPack.T5.F1e.S_79_74_2_6
import SqPack.T5.F1e.S_79_74_2_7
import SqPack.T5.F1e.S_79_74_2_8
import SqPack.T5.F1e.S_79_74_2_9
import SqPack.T5.F1e.S_79_74_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_79_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,38797312,39059456,524288,1310720⟩ : Box) := S_79_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,39059456,39321600,524288,917504⟩ : Box) := S_79_74_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,39059456,39321600,917504,1310720⟩ : Box) := S_79_74_2_2.good
theorem cut3 : split 'T' (⟨41418752,41680896,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,39059456,39321600,524288,917504⟩ : Box), (⟨41418752,41680896,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨41418752,41680896,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,38797312,39059456,524288,1310720⟩ : Box), (⟨41418752,41680896,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,38797312,39059456,524288,1310720⟩ : Box) := S_79_74_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,39059456,39321600,524288,917504⟩ : Box) := S_79_74_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,39059456,39321600,917504,1310720⟩ : Box) := S_79_74_2_5.good
theorem cut8 : split 'T' (⟨41680896,41943040,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨41680896,41943040,39059456,39321600,524288,917504⟩ : Box), (⟨41680896,41943040,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨41680896,41943040,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨41680896,41943040,38797312,39059456,524288,1310720⟩ : Box), (⟨41680896,41943040,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨41418752,41943040,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,38797312,39321600,524288,1310720⟩ : Box), (⟨41680896,41943040,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,38797312,39059456,1310720,2097152⟩ : Box) := S_79_74_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,39059456,39321600,1310720,1703936⟩ : Box) := S_79_74_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,39059456,39321600,1310720,1703936⟩ : Box) := S_79_74_2_8.good
theorem cut14 : split 'X' (⟨41418752,41680896,39059456,39321600,1310720,1703936⟩ : Box) = some ((⟨41418752,41549824,39059456,39321600,1310720,1703936⟩ : Box), (⟨41549824,41680896,39059456,39321600,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,39059456,39321600,1310720,1703936⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,39059456,39321600,1703936,2097152⟩ : Box) := S_79_74_2_9.good
theorem cut16 : split 'T' (⟨41418752,41680896,39059456,39321600,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,39059456,39321600,1310720,1703936⟩ : Box), (⟨41418752,41680896,39059456,39321600,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,39059456,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨41418752,41680896,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,38797312,39059456,1310720,2097152⟩ : Box), (⟨41418752,41680896,39059456,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,38797312,39321600,1310720,2097152⟩ : Box) := S_79_74_2_10.good
theorem cut19 : split 'X' (⟨41418752,41943040,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,38797312,39321600,1310720,2097152⟩ : Box), (⟨41680896,41943040,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨41418752,41943040,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨41418752,41943040,38797312,39321600,524288,1310720⟩ : Box), (⟨41418752,41943040,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut20 good10 good19

theorem top : (⟨41418752,41943040,38797312,39321600,524288,2097152⟩ : Box) = rootBox 79 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 74 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1e.R_79_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_79_74_2
def rows : List Address := [(79,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_79_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_79_74_2
