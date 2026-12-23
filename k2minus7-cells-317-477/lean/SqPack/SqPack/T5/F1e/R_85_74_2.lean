import SqPack.T5.F1e.S_85_74_2_0
import SqPack.T5.F1e.S_85_74_2_1
import SqPack.T5.F1e.S_85_74_2_2
import SqPack.T5.F1e.S_85_74_2_3
import SqPack.T5.F1e.S_85_74_2_4
import SqPack.T5.F1e.S_85_74_2_5
import SqPack.T5.F1e.S_85_74_2_6
import SqPack.T5.F1e.S_85_74_2_7
import SqPack.T5.F1e.S_85_74_2_8
import SqPack.T5.F1e.S_85_74_2_9
import SqPack.T5.F1e.S_85_74_2_10
import SqPack.T5.F1e.S_85_74_2_11
import SqPack.T5.F1e.S_85_74_2_12
import SqPack.T5.F1e.S_85_74_2_13
import SqPack.T5.F1e.S_85_74_2_14
import SqPack.T5.F1e.S_85_74_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_85_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,38797312,39059456,524288,1310720⟩ : Box) := S_85_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,39059456,39321600,524288,917504⟩ : Box) := S_85_74_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,39059456,39124992,524288,720896⟩ : Box) := S_85_74_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44728320,39124992,39190528,524288,622592⟩ : Box) := S_85_74_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44728320,44761088,39124992,39190528,524288,622592⟩ : Box) := S_85_74_2_4.good
theorem cut5 : split 'X' (⟨44695552,44761088,39124992,39190528,524288,622592⟩ : Box) = some ((⟨44695552,44728320,39124992,39190528,524288,622592⟩ : Box), (⟨44728320,44761088,39124992,39190528,524288,622592⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,39124992,39190528,524288,622592⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,39124992,39190528,622592,720896⟩ : Box) := S_85_74_2_5.good
theorem cut7 : split 'T' (⟨44695552,44761088,39124992,39190528,524288,720896⟩ : Box) = some ((⟨44695552,44761088,39124992,39190528,524288,622592⟩ : Box), (⟨44695552,44761088,39124992,39190528,622592,720896⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,39124992,39190528,524288,720896⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨44695552,44761088,39059456,39190528,524288,720896⟩ : Box) = some ((⟨44695552,44761088,39059456,39124992,524288,720896⟩ : Box), (⟨44695552,44761088,39124992,39190528,524288,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,39059456,39190528,524288,720896⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44761088,44826624,39059456,39190528,524288,720896⟩ : Box) := S_85_74_2_6.good
theorem cut10 : split 'X' (⟨44695552,44826624,39059456,39190528,524288,720896⟩ : Box) = some ((⟨44695552,44761088,39059456,39190528,524288,720896⟩ : Box), (⟨44761088,44826624,39059456,39190528,524288,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,39059456,39190528,524288,720896⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,39059456,39190528,720896,917504⟩ : Box) := S_85_74_2_7.good
theorem cut12 : split 'T' (⟨44695552,44826624,39059456,39190528,524288,917504⟩ : Box) = some ((⟨44695552,44826624,39059456,39190528,524288,720896⟩ : Box), (⟨44695552,44826624,39059456,39190528,720896,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,39059456,39190528,524288,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,39190528,39256064,524288,720896⟩ : Box) := S_85_74_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,39256064,39321600,524288,720896⟩ : Box) := S_85_74_2_9.good
theorem cut15 : split 'Y' (⟨44695552,44761088,39190528,39321600,524288,720896⟩ : Box) = some ((⟨44695552,44761088,39190528,39256064,524288,720896⟩ : Box), (⟨44695552,44761088,39256064,39321600,524288,720896⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,39190528,39321600,524288,720896⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44761088,44826624,39190528,39321600,524288,720896⟩ : Box) := S_85_74_2_10.good
theorem cut17 : split 'X' (⟨44695552,44826624,39190528,39321600,524288,720896⟩ : Box) = some ((⟨44695552,44761088,39190528,39321600,524288,720896⟩ : Box), (⟨44761088,44826624,39190528,39321600,524288,720896⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,39190528,39321600,524288,720896⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,39190528,39321600,720896,917504⟩ : Box) := S_85_74_2_11.good
theorem cut19 : split 'T' (⟨44695552,44826624,39190528,39321600,524288,917504⟩ : Box) = some ((⟨44695552,44826624,39190528,39321600,524288,720896⟩ : Box), (⟨44695552,44826624,39190528,39321600,720896,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,39190528,39321600,524288,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨44695552,44826624,39059456,39321600,524288,917504⟩ : Box) = some ((⟨44695552,44826624,39059456,39190528,524288,917504⟩ : Box), (⟨44695552,44826624,39190528,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'X' (⟨44564480,44826624,39059456,39321600,524288,917504⟩ : Box) = some ((⟨44564480,44695552,39059456,39321600,524288,917504⟩ : Box), (⟨44695552,44826624,39059456,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,39059456,39321600,917504,1310720⟩ : Box) := S_85_74_2_12.good
theorem cut23 : split 'T' (⟨44564480,44826624,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,39059456,39321600,524288,917504⟩ : Box), (⟨44564480,44826624,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨44564480,44826624,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,38797312,39059456,524288,1310720⟩ : Box), (⟨44564480,44826624,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut24 good0 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,38797312,39059456,524288,1310720⟩ : Box) := S_85_74_2_13.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,39059456,39321600,524288,1310720⟩ : Box) := S_85_74_2_14.good
theorem cut27 : split 'Y' (⟨44826624,45088768,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,38797312,39059456,524288,1310720⟩ : Box), (⟨44826624,45088768,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨44564480,45088768,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,38797312,39321600,524288,1310720⟩ : Box), (⟨44826624,45088768,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,38797312,39321600,1310720,2097152⟩ : Box) := S_85_74_2_15.good
theorem cut30 : split 'T' (⟨44564480,45088768,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,38797312,39321600,524288,1310720⟩ : Box), (⟨44564480,45088768,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨44564480,45088768,38797312,39321600,524288,2097152⟩ : Box) = rootBox 85 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 74 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1e.R_85_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_85_74_2
def rows : List Address := [(85,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_85_74_2
