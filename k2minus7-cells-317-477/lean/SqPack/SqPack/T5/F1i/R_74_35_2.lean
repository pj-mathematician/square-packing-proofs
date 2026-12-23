import SqPack.T5.F1i.S_74_35_2_0
import SqPack.T5.F1i.S_74_35_2_1
import SqPack.T5.F1i.S_74_35_2_2
import SqPack.T5.F1i.S_74_35_2_3
import SqPack.T5.F1i.S_74_35_2_4
import SqPack.T5.F1i.S_74_35_2_5
import SqPack.T5.F1i.S_74_35_2_6
import SqPack.T5.F1i.S_74_35_2_7
import SqPack.T5.F1i.S_74_35_2_8
import SqPack.T5.F1i.S_74_35_2_9
import SqPack.T5.F1i.S_74_35_2_10
import SqPack.T5.F1i.S_74_35_2_11
import SqPack.T5.F1i.S_74_35_2_12
import SqPack.T5.F1i.S_74_35_2_13
import SqPack.T5.F1i.S_74_35_2_14
import SqPack.T5.F1i.S_74_35_2_15
import SqPack.T5.F1i.S_74_35_2_16
import SqPack.T5.F1i.S_74_35_2_17
import SqPack.T5.F1i.S_74_35_2_18
import SqPack.T5.F1i.S_74_35_2_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_74_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38928384,18350080,18481152,524288,917504⟩ : Box) := S_74_35_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38928384,18481152,18612224,524288,720896⟩ : Box) := S_74_35_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38928384,18481152,18612224,720896,917504⟩ : Box) := S_74_35_2_2.good
theorem cut3 : split 'T' (⟨38797312,38928384,18481152,18612224,524288,917504⟩ : Box) = some ((⟨38797312,38928384,18481152,18612224,524288,720896⟩ : Box), (⟨38797312,38928384,18481152,18612224,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38928384,18481152,18612224,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨38797312,38928384,18350080,18612224,524288,917504⟩ : Box) = some ((⟨38797312,38928384,18350080,18481152,524288,917504⟩ : Box), (⟨38797312,38928384,18481152,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38928384,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38928384,39059456,18350080,18612224,524288,917504⟩ : Box) := S_74_35_2_3.good
theorem cut6 : split 'X' (⟨38797312,39059456,18350080,18612224,524288,917504⟩ : Box) = some ((⟨38797312,38928384,18350080,18612224,524288,917504⟩ : Box), (⟨38928384,39059456,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,18350080,18612224,917504,1310720⟩ : Box) := S_74_35_2_4.good
theorem cut8 : split 'T' (⟨38797312,39059456,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,18350080,18612224,524288,917504⟩ : Box), (⟨38797312,39059456,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,18612224,18874368,524288,1310720⟩ : Box) := S_74_35_2_5.good
theorem cut10 : split 'Y' (⟨38797312,39059456,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,18350080,18612224,524288,1310720⟩ : Box), (⟨38797312,39059456,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,18350080,18481152,524288,917504⟩ : Box) := S_74_35_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,18481152,18612224,524288,720896⟩ : Box) := S_74_35_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39157760,18481152,18546688,524288,622592⟩ : Box) := S_74_35_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39157760,39190528,18481152,18546688,524288,622592⟩ : Box) := S_74_35_2_9.good
theorem cut15 : split 'X' (⟨39124992,39190528,18481152,18546688,524288,622592⟩ : Box) = some ((⟨39124992,39157760,18481152,18546688,524288,622592⟩ : Box), (⟨39157760,39190528,18481152,18546688,524288,622592⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,18481152,18546688,524288,622592⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,18481152,18546688,622592,720896⟩ : Box) := S_74_35_2_10.good
theorem cut17 : split 'T' (⟨39124992,39190528,18481152,18546688,524288,720896⟩ : Box) = some ((⟨39124992,39190528,18481152,18546688,524288,622592⟩ : Box), (⟨39124992,39190528,18481152,18546688,622592,720896⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,18481152,18546688,524288,720896⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,18546688,18612224,524288,720896⟩ : Box) := S_74_35_2_11.good
theorem cut19 : split 'Y' (⟨39124992,39190528,18481152,18612224,524288,720896⟩ : Box) = some ((⟨39124992,39190528,18481152,18546688,524288,720896⟩ : Box), (⟨39124992,39190528,18546688,18612224,524288,720896⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,18481152,18612224,524288,720896⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨39059456,39190528,18481152,18612224,524288,720896⟩ : Box) = some ((⟨39059456,39124992,18481152,18612224,524288,720896⟩ : Box), (⟨39124992,39190528,18481152,18612224,524288,720896⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,18481152,18612224,524288,720896⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,18481152,18612224,720896,917504⟩ : Box) := S_74_35_2_12.good
theorem cut22 : split 'T' (⟨39059456,39190528,18481152,18612224,524288,917504⟩ : Box) = some ((⟨39059456,39190528,18481152,18612224,524288,720896⟩ : Box), (⟨39059456,39190528,18481152,18612224,720896,917504⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,18481152,18612224,524288,917504⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨39059456,39190528,18350080,18612224,524288,917504⟩ : Box) = some ((⟨39059456,39190528,18350080,18481152,524288,917504⟩ : Box), (⟨39059456,39190528,18481152,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut23 good11 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,18350080,18612224,524288,917504⟩ : Box) := S_74_35_2_13.good
theorem cut25 : split 'X' (⟨39059456,39321600,18350080,18612224,524288,917504⟩ : Box) = some ((⟨39059456,39190528,18350080,18612224,524288,917504⟩ : Box), (⟨39190528,39321600,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,18350080,18612224,917504,1310720⟩ : Box) := S_74_35_2_14.good
theorem cut27 : split 'T' (⟨39059456,39321600,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,18350080,18612224,524288,917504⟩ : Box), (⟨39059456,39321600,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,18612224,18874368,524288,1310720⟩ : Box) := S_74_35_2_15.good
theorem cut29 : split 'Y' (⟨39059456,39321600,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,18350080,18612224,524288,1310720⟩ : Box), (⟨39059456,39321600,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨38797312,39321600,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,18350080,18874368,524288,1310720⟩ : Box), (⟨39059456,39321600,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut30 good10 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,18350080,18612224,1310720,2097152⟩ : Box) := S_74_35_2_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,18612224,18874368,1310720,1703936⟩ : Box) := S_74_35_2_17.good
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,18612224,18874368,1703936,2097152⟩ : Box) := S_74_35_2_18.good
theorem cut34 : split 'T' (⟨38797312,39059456,18612224,18874368,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,18612224,18874368,1310720,1703936⟩ : Box), (⟨38797312,39059456,18612224,18874368,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,18612224,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨38797312,39059456,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,18350080,18612224,1310720,2097152⟩ : Box), (⟨38797312,39059456,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good31 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,18350080,18874368,1310720,2097152⟩ : Box) := S_74_35_2_19.good
theorem cut37 : split 'X' (⟨38797312,39321600,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,18350080,18874368,1310720,2097152⟩ : Box), (⟨39059456,39321600,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨38797312,39321600,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,18350080,18874368,524288,1310720⟩ : Box), (⟨38797312,39321600,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut38 good30 good37

theorem top : (⟨38797312,39321600,18350080,18874368,524288,2097152⟩ : Box) = rootBox 74 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 35 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F1i.R_74_35_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_74_35_2
def rows : List Address := [(74,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_74_35_2
