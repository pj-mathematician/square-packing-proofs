import SqPack.T5.F1h.S_35_85_2_0
import SqPack.T5.F1h.S_35_85_2_1
import SqPack.T5.F1h.S_35_85_2_2
import SqPack.T5.F1h.S_35_85_2_3
import SqPack.T5.F1h.S_35_85_2_4
import SqPack.T5.F1h.S_35_85_2_5
import SqPack.T5.F1h.S_35_85_2_6
import SqPack.T5.F1h.S_35_85_2_7
import SqPack.T5.F1h.S_35_85_2_8
import SqPack.T5.F1h.S_35_85_2_9
import SqPack.T5.F1h.S_35_85_2_10
import SqPack.T5.F1h.S_35_85_2_11
import SqPack.T5.F1h.S_35_85_2_12
import SqPack.T5.F1h.S_35_85_2_13
import SqPack.T5.F1h.S_35_85_2_14
import SqPack.T5.F1h.S_35_85_2_15
import SqPack.T5.F1h.S_35_85_2_16
import SqPack.T5.F1h.S_35_85_2_17
import SqPack.T5.F1h.S_35_85_2_18
import SqPack.T5.F1h.S_35_85_2_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_35_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,44564480,44695552,524288,917504⟩ : Box) := S_35_85_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,44695552,44826624,524288,720896⟩ : Box) := S_35_85_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18415616,18481152,44695552,44826624,524288,720896⟩ : Box) := S_35_85_2_2.good
theorem cut3 : split 'X' (⟨18350080,18481152,44695552,44826624,524288,720896⟩ : Box) = some ((⟨18350080,18415616,44695552,44826624,524288,720896⟩ : Box), (⟨18415616,18481152,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,44695552,44826624,720896,917504⟩ : Box) := S_35_85_2_3.good
theorem cut5 : split 'T' (⟨18350080,18481152,44695552,44826624,524288,917504⟩ : Box) = some ((⟨18350080,18481152,44695552,44826624,524288,720896⟩ : Box), (⟨18350080,18481152,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨18350080,18481152,44564480,44826624,524288,917504⟩ : Box) = some ((⟨18350080,18481152,44564480,44695552,524288,917504⟩ : Box), (⟨18350080,18481152,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,44564480,44695552,524288,917504⟩ : Box) := S_35_85_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18513920,44695552,44761088,524288,622592⟩ : Box) := S_35_85_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18513920,18546688,44695552,44761088,524288,622592⟩ : Box) := S_35_85_2_6.good
theorem cut10 : split 'X' (⟨18481152,18546688,44695552,44761088,524288,622592⟩ : Box) = some ((⟨18481152,18513920,44695552,44761088,524288,622592⟩ : Box), (⟨18513920,18546688,44695552,44761088,524288,622592⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18546688,44695552,44761088,524288,622592⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18546688,44695552,44761088,622592,720896⟩ : Box) := S_35_85_2_7.good
theorem cut12 : split 'T' (⟨18481152,18546688,44695552,44761088,524288,720896⟩ : Box) = some ((⟨18481152,18546688,44695552,44761088,524288,622592⟩ : Box), (⟨18481152,18546688,44695552,44761088,622592,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18546688,44695552,44761088,524288,720896⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18546688,44761088,44826624,524288,720896⟩ : Box) := S_35_85_2_8.good
theorem cut14 : split 'Y' (⟨18481152,18546688,44695552,44826624,524288,720896⟩ : Box) = some ((⟨18481152,18546688,44695552,44761088,524288,720896⟩ : Box), (⟨18481152,18546688,44761088,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18546688,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18546688,18612224,44695552,44826624,524288,720896⟩ : Box) := S_35_85_2_9.good
theorem cut16 : split 'X' (⟨18481152,18612224,44695552,44826624,524288,720896⟩ : Box) = some ((⟨18481152,18546688,44695552,44826624,524288,720896⟩ : Box), (⟨18546688,18612224,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,44695552,44826624,720896,917504⟩ : Box) := S_35_85_2_10.good
theorem cut18 : split 'T' (⟨18481152,18612224,44695552,44826624,524288,917504⟩ : Box) = some ((⟨18481152,18612224,44695552,44826624,524288,720896⟩ : Box), (⟨18481152,18612224,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨18481152,18612224,44564480,44826624,524288,917504⟩ : Box) = some ((⟨18481152,18612224,44564480,44695552,524288,917504⟩ : Box), (⟨18481152,18612224,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem cut20 : split 'X' (⟨18350080,18612224,44564480,44826624,524288,917504⟩ : Box) = some ((⟨18350080,18481152,44564480,44826624,524288,917504⟩ : Box), (⟨18481152,18612224,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,44564480,44826624,917504,1310720⟩ : Box) := S_35_85_2_11.good
theorem cut22 : split 'T' (⟨18350080,18612224,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,44564480,44826624,524288,917504⟩ : Box), (⟨18350080,18612224,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,44826624,45088768,524288,917504⟩ : Box) := S_35_85_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,44826624,45088768,917504,1310720⟩ : Box) := S_35_85_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,44826624,45088768,917504,1310720⟩ : Box) := S_35_85_2_14.good
theorem cut26 : split 'X' (⟨18350080,18612224,44826624,45088768,917504,1310720⟩ : Box) = some ((⟨18350080,18481152,44826624,45088768,917504,1310720⟩ : Box), (⟨18481152,18612224,44826624,45088768,917504,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,44826624,45088768,917504,1310720⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨18350080,18612224,44826624,45088768,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,44826624,45088768,524288,917504⟩ : Box), (⟨18350080,18612224,44826624,45088768,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,44826624,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem cut28 : split 'Y' (⟨18350080,18612224,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,44564480,44826624,524288,1310720⟩ : Box), (⟨18350080,18612224,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,44564480,45088768,524288,1310720⟩ : Box) := S_35_85_2_15.good
theorem cut30 : split 'X' (⟨18350080,18874368,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,44564480,45088768,524288,1310720⟩ : Box), (⟨18612224,18874368,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,44564480,45088768,1310720,2097152⟩ : Box) := S_35_85_2_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,44564480,44826624,1310720,2097152⟩ : Box) := S_35_85_2_17.good
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,44826624,45088768,1310720,1703936⟩ : Box) := S_35_85_2_18.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,44826624,45088768,1703936,2097152⟩ : Box) := S_35_85_2_19.good
theorem cut35 : split 'T' (⟨18612224,18874368,44826624,45088768,1310720,2097152⟩ : Box) = some ((⟨18612224,18874368,44826624,45088768,1310720,1703936⟩ : Box), (⟨18612224,18874368,44826624,45088768,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,44826624,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨18612224,18874368,44564480,45088768,1310720,2097152⟩ : Box) = some ((⟨18612224,18874368,44564480,44826624,1310720,2097152⟩ : Box), (⟨18612224,18874368,44826624,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,44564480,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut36 good32 good35
theorem cut37 : split 'X' (⟨18350080,18874368,44564480,45088768,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,44564480,45088768,1310720,2097152⟩ : Box), (⟨18612224,18874368,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,44564480,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good31 good36
theorem cut38 : split 'T' (⟨18350080,18874368,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,44564480,45088768,524288,1310720⟩ : Box), (⟨18350080,18874368,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut38 good30 good37

theorem top : (⟨18350080,18874368,44564480,45088768,524288,2097152⟩ : Box) = rootBox 35 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 85 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F1h.R_35_85_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_35_85_2
def rows : List Address := [(35,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_35_85_2
