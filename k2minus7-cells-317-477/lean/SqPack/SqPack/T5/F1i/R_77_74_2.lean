import SqPack.T5.F1i.S_77_74_2_0
import SqPack.T5.F1i.S_77_74_2_1
import SqPack.T5.F1i.S_77_74_2_2
import SqPack.T5.F1i.S_77_74_2_3
import SqPack.T5.F1i.S_77_74_2_4
import SqPack.T5.F1i.S_77_74_2_5
import SqPack.T5.F1i.S_77_74_2_6
import SqPack.T5.F1i.S_77_74_2_7
import SqPack.T5.F1i.S_77_74_2_8
import SqPack.T5.F1i.S_77_74_2_9
import SqPack.T5.F1i.S_77_74_2_10
import SqPack.T5.F1i.S_77_74_2_11
import SqPack.T5.F1i.S_77_74_2_12
import SqPack.T5.F1i.S_77_74_2_13
import SqPack.T5.F1i.S_77_74_2_14
import SqPack.T5.F1i.S_77_74_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_77_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,38797312,39059456,524288,1310720⟩ : Box) := S_77_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,39059456,39321600,524288,917504⟩ : Box) := S_77_74_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,39059456,39321600,917504,1310720⟩ : Box) := S_77_74_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,39059456,39190528,917504,1114112⟩ : Box) := S_77_74_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,39059456,39190528,1114112,1310720⟩ : Box) := S_77_74_2_4.good
theorem cut5 : split 'T' (⟨40501248,40632320,39059456,39190528,917504,1310720⟩ : Box) = some ((⟨40501248,40632320,39059456,39190528,917504,1114112⟩ : Box), (⟨40501248,40632320,39059456,39190528,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,39059456,39190528,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,39190528,39321600,917504,1310720⟩ : Box) := S_77_74_2_5.good
theorem cut7 : split 'Y' (⟨40501248,40632320,39059456,39321600,917504,1310720⟩ : Box) = some ((⟨40501248,40632320,39059456,39190528,917504,1310720⟩ : Box), (⟨40501248,40632320,39190528,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,39059456,39321600,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨40370176,40632320,39059456,39321600,917504,1310720⟩ : Box) = some ((⟨40370176,40501248,39059456,39321600,917504,1310720⟩ : Box), (⟨40501248,40632320,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,39059456,39321600,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨40370176,40632320,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,39059456,39321600,524288,917504⟩ : Box), (⟨40370176,40632320,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨40370176,40632320,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,38797312,39059456,524288,1310720⟩ : Box), (⟨40370176,40632320,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,38797312,39059456,524288,1310720⟩ : Box) := S_77_74_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,39059456,39321600,524288,917504⟩ : Box) := S_77_74_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,39059456,39190528,917504,1114112⟩ : Box) := S_77_74_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40697856,39059456,39124992,1114112,1310720⟩ : Box) := S_77_74_2_9.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40697856,39124992,39190528,1114112,1212416⟩ : Box) := S_77_74_2_10.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40697856,39124992,39190528,1212416,1310720⟩ : Box) := S_77_74_2_11.good
theorem cut17 : split 'T' (⟨40632320,40697856,39124992,39190528,1114112,1310720⟩ : Box) = some ((⟨40632320,40697856,39124992,39190528,1114112,1212416⟩ : Box), (⟨40632320,40697856,39124992,39190528,1212416,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40697856,39124992,39190528,1114112,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨40632320,40697856,39059456,39190528,1114112,1310720⟩ : Box) = some ((⟨40632320,40697856,39059456,39124992,1114112,1310720⟩ : Box), (⟨40632320,40697856,39124992,39190528,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40697856,39059456,39190528,1114112,1310720⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨40697856,40763392,39059456,39190528,1114112,1310720⟩ : Box) := S_77_74_2_12.good
theorem cut20 : split 'X' (⟨40632320,40763392,39059456,39190528,1114112,1310720⟩ : Box) = some ((⟨40632320,40697856,39059456,39190528,1114112,1310720⟩ : Box), (⟨40697856,40763392,39059456,39190528,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,39059456,39190528,1114112,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨40632320,40763392,39059456,39190528,917504,1310720⟩ : Box) = some ((⟨40632320,40763392,39059456,39190528,917504,1114112⟩ : Box), (⟨40632320,40763392,39059456,39190528,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,39059456,39190528,917504,1310720⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,39190528,39321600,917504,1310720⟩ : Box) := S_77_74_2_13.good
theorem cut23 : split 'Y' (⟨40632320,40763392,39059456,39321600,917504,1310720⟩ : Box) = some ((⟨40632320,40763392,39059456,39190528,917504,1310720⟩ : Box), (⟨40632320,40763392,39190528,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,39059456,39321600,917504,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,39059456,39321600,917504,1310720⟩ : Box) := S_77_74_2_14.good
theorem cut25 : split 'X' (⟨40632320,40894464,39059456,39321600,917504,1310720⟩ : Box) = some ((⟨40632320,40763392,39059456,39321600,917504,1310720⟩ : Box), (⟨40763392,40894464,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,39059456,39321600,917504,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨40632320,40894464,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,39059456,39321600,524288,917504⟩ : Box), (⟨40632320,40894464,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut26 good12 good25
theorem cut27 : split 'Y' (⟨40632320,40894464,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,38797312,39059456,524288,1310720⟩ : Box), (⟨40632320,40894464,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut27 good11 good26
theorem cut28 : split 'X' (⟨40370176,40894464,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,38797312,39321600,524288,1310720⟩ : Box), (⟨40632320,40894464,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut28 good10 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,38797312,39321600,1310720,2097152⟩ : Box) := S_77_74_2_15.good
theorem cut30 : split 'T' (⟨40370176,40894464,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨40370176,40894464,38797312,39321600,524288,1310720⟩ : Box), (⟨40370176,40894464,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨40370176,40894464,38797312,39321600,524288,2097152⟩ : Box) = rootBox 77 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 77 74 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1i.R_77_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_77_74_2
def rows : List Address := [(77,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_77_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_77_74_2
