import SqPack.T5.F1d.S_74_55_2_0
import SqPack.T5.F1d.S_74_55_2_1
import SqPack.T5.F1d.S_74_55_2_2
import SqPack.T5.F1d.S_74_55_2_3
import SqPack.T5.F1d.S_74_55_2_4
import SqPack.T5.F1d.S_74_55_2_5
import SqPack.T5.F1d.S_74_55_2_6
import SqPack.T5.F1d.S_74_55_2_7
import SqPack.T5.F1d.S_74_55_2_8
import SqPack.T5.F1d.S_74_55_2_9
import SqPack.T5.F1d.S_74_55_2_10
import SqPack.T5.F1d.S_74_55_2_11
import SqPack.T5.F1d.S_74_55_2_12
import SqPack.T5.F1d.S_74_55_2_13
import SqPack.T5.F1d.S_74_55_2_14
import SqPack.T5.F1d.S_74_55_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_74_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28835840,29097984,524288,917504⟩ : Box) := S_74_55_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28835840,29097984,917504,1310720⟩ : Box) := S_74_55_2_1.good
theorem cut2 : split 'T' (⟨38797312,39059456,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,28835840,29097984,524288,917504⟩ : Box), (⟨38797312,39059456,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,29097984,29360128,524288,1310720⟩ : Box) := S_74_55_2_2.good
theorem cut4 : split 'Y' (⟨38797312,39059456,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,28835840,29097984,524288,1310720⟩ : Box), (⟨38797312,39059456,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,28835840,28966912,524288,917504⟩ : Box) := S_74_55_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,28966912,29097984,524288,720896⟩ : Box) := S_74_55_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39157760,28966912,29032448,524288,622592⟩ : Box) := S_74_55_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39157760,39190528,28966912,29032448,524288,622592⟩ : Box) := S_74_55_2_6.good
theorem cut9 : split 'X' (⟨39124992,39190528,28966912,29032448,524288,622592⟩ : Box) = some ((⟨39124992,39157760,28966912,29032448,524288,622592⟩ : Box), (⟨39157760,39190528,28966912,29032448,524288,622592⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,28966912,29032448,524288,622592⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,28966912,29032448,622592,720896⟩ : Box) := S_74_55_2_7.good
theorem cut11 : split 'T' (⟨39124992,39190528,28966912,29032448,524288,720896⟩ : Box) = some ((⟨39124992,39190528,28966912,29032448,524288,622592⟩ : Box), (⟨39124992,39190528,28966912,29032448,622592,720896⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,28966912,29032448,524288,720896⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,29032448,29097984,524288,720896⟩ : Box) := S_74_55_2_8.good
theorem cut13 : split 'Y' (⟨39124992,39190528,28966912,29097984,524288,720896⟩ : Box) = some ((⟨39124992,39190528,28966912,29032448,524288,720896⟩ : Box), (⟨39124992,39190528,29032448,29097984,524288,720896⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,28966912,29097984,524288,720896⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨39059456,39190528,28966912,29097984,524288,720896⟩ : Box) = some ((⟨39059456,39124992,28966912,29097984,524288,720896⟩ : Box), (⟨39124992,39190528,28966912,29097984,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,28966912,29097984,524288,720896⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,28966912,29032448,720896,917504⟩ : Box) := S_74_55_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,29032448,29097984,720896,917504⟩ : Box) := S_74_55_2_10.good
theorem cut17 : split 'Y' (⟨39059456,39124992,28966912,29097984,720896,917504⟩ : Box) = some ((⟨39059456,39124992,28966912,29032448,720896,917504⟩ : Box), (⟨39059456,39124992,29032448,29097984,720896,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,28966912,29097984,720896,917504⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,28966912,29097984,720896,917504⟩ : Box) := S_74_55_2_11.good
theorem cut19 : split 'X' (⟨39059456,39190528,28966912,29097984,720896,917504⟩ : Box) = some ((⟨39059456,39124992,28966912,29097984,720896,917504⟩ : Box), (⟨39124992,39190528,28966912,29097984,720896,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,28966912,29097984,720896,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨39059456,39190528,28966912,29097984,524288,917504⟩ : Box) = some ((⟨39059456,39190528,28966912,29097984,524288,720896⟩ : Box), (⟨39059456,39190528,28966912,29097984,720896,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,28966912,29097984,524288,917504⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'Y' (⟨39059456,39190528,28835840,29097984,524288,917504⟩ : Box) = some ((⟨39059456,39190528,28835840,28966912,524288,917504⟩ : Box), (⟨39059456,39190528,28966912,29097984,524288,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,28835840,29097984,524288,917504⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,28835840,29097984,524288,917504⟩ : Box) := S_74_55_2_12.good
theorem cut23 : split 'X' (⟨39059456,39321600,28835840,29097984,524288,917504⟩ : Box) = some ((⟨39059456,39190528,28835840,29097984,524288,917504⟩ : Box), (⟨39190528,39321600,28835840,29097984,524288,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,28835840,29097984,524288,917504⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,28835840,29097984,917504,1310720⟩ : Box) := S_74_55_2_13.good
theorem cut25 : split 'T' (⟨39059456,39321600,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,28835840,29097984,524288,917504⟩ : Box), (⟨39059456,39321600,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,29097984,29360128,524288,1310720⟩ : Box) := S_74_55_2_14.good
theorem cut27 : split 'Y' (⟨39059456,39321600,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,28835840,29097984,524288,1310720⟩ : Box), (⟨39059456,39321600,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨38797312,39321600,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,28835840,29360128,524288,1310720⟩ : Box), (⟨39059456,39321600,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut28 good4 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,28835840,29360128,1310720,2097152⟩ : Box) := S_74_55_2_15.good
theorem cut30 : split 'T' (⟨38797312,39321600,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,28835840,29360128,524288,1310720⟩ : Box), (⟨38797312,39321600,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨38797312,39321600,28835840,29360128,524288,2097152⟩ : Box) = rootBox 74 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 55 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1d.R_74_55_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_74_55_2
def rows : List Address := [(74,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_74_55_2
