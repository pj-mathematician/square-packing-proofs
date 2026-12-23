import SqPack.T5.F1i.S_35_88_2_0
import SqPack.T5.F1i.S_35_88_2_1
import SqPack.T5.F1i.S_35_88_2_2
import SqPack.T5.F1i.S_35_88_2_3
import SqPack.T5.F1i.S_35_88_2_4
import SqPack.T5.F1i.S_35_88_2_5
import SqPack.T5.F1i.S_35_88_2_6
import SqPack.T5.F1i.S_35_88_2_7
import SqPack.T5.F1i.S_35_88_2_8
import SqPack.T5.F1i.S_35_88_2_9
import SqPack.T5.F1i.S_35_88_2_10
import SqPack.T5.F1i.S_35_88_2_11
import SqPack.T5.F1i.S_35_88_2_12
import SqPack.T5.F1i.S_35_88_2_13
import SqPack.T5.F1i.S_35_88_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_35_88_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,46137344,46399488,524288,917504⟩ : Box) := S_35_88_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,46137344,46399488,917504,1310720⟩ : Box) := S_35_88_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,46137344,46268416,917504,1310720⟩ : Box) := S_35_88_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,46268416,46399488,917504,1310720⟩ : Box) := S_35_88_2_3.good
theorem cut4 : split 'Y' (⟨18481152,18612224,46137344,46399488,917504,1310720⟩ : Box) = some ((⟨18481152,18612224,46137344,46268416,917504,1310720⟩ : Box), (⟨18481152,18612224,46268416,46399488,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,46137344,46399488,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨18350080,18612224,46137344,46399488,917504,1310720⟩ : Box) = some ((⟨18350080,18481152,46137344,46399488,917504,1310720⟩ : Box), (⟨18481152,18612224,46137344,46399488,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,46137344,46399488,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨18350080,18612224,46137344,46399488,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,46137344,46399488,524288,917504⟩ : Box), (⟨18350080,18612224,46137344,46399488,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,46137344,46399488,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,46399488,46661632,524288,1310720⟩ : Box) := S_35_88_2_4.good
theorem cut8 : split 'Y' (⟨18350080,18612224,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,46137344,46399488,524288,1310720⟩ : Box), (⟨18350080,18612224,46399488,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,46137344,46661632,524288,1310720⟩ : Box) := S_35_88_2_5.good
theorem cut10 : split 'X' (⟨18350080,18874368,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,46137344,46661632,524288,1310720⟩ : Box), (⟨18612224,18874368,46137344,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,46137344,46399488,1310720,2097152⟩ : Box) := S_35_88_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,46399488,46661632,1310720,1703936⟩ : Box) := S_35_88_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18546688,46399488,46465024,1310720,1507328⟩ : Box) := S_35_88_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18546688,46465024,46530560,1310720,1507328⟩ : Box) := S_35_88_2_9.good
theorem cut15 : split 'Y' (⟨18481152,18546688,46399488,46530560,1310720,1507328⟩ : Box) = some ((⟨18481152,18546688,46399488,46465024,1310720,1507328⟩ : Box), (⟨18481152,18546688,46465024,46530560,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18546688,46399488,46530560,1310720,1507328⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18546688,18612224,46399488,46530560,1310720,1507328⟩ : Box) := S_35_88_2_10.good
theorem cut17 : split 'X' (⟨18481152,18612224,46399488,46530560,1310720,1507328⟩ : Box) = some ((⟨18481152,18546688,46399488,46530560,1310720,1507328⟩ : Box), (⟨18546688,18612224,46399488,46530560,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,46399488,46530560,1310720,1507328⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,46399488,46530560,1507328,1703936⟩ : Box) := S_35_88_2_11.good
theorem cut19 : split 'T' (⟨18481152,18612224,46399488,46530560,1310720,1703936⟩ : Box) = some ((⟨18481152,18612224,46399488,46530560,1310720,1507328⟩ : Box), (⟨18481152,18612224,46399488,46530560,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,46399488,46530560,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,46530560,46661632,1310720,1703936⟩ : Box) := S_35_88_2_12.good
theorem cut21 : split 'Y' (⟨18481152,18612224,46399488,46661632,1310720,1703936⟩ : Box) = some ((⟨18481152,18612224,46399488,46530560,1310720,1703936⟩ : Box), (⟨18481152,18612224,46530560,46661632,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,46399488,46661632,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨18350080,18612224,46399488,46661632,1310720,1703936⟩ : Box) = some ((⟨18350080,18481152,46399488,46661632,1310720,1703936⟩ : Box), (⟨18481152,18612224,46399488,46661632,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,46399488,46661632,1310720,1703936⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,46399488,46661632,1703936,2097152⟩ : Box) := S_35_88_2_13.good
theorem cut24 : split 'T' (⟨18350080,18612224,46399488,46661632,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,46399488,46661632,1310720,1703936⟩ : Box), (⟨18350080,18612224,46399488,46661632,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,46399488,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨18350080,18612224,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,46137344,46399488,1310720,2097152⟩ : Box), (⟨18350080,18612224,46399488,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good11 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,46137344,46661632,1310720,2097152⟩ : Box) := S_35_88_2_14.good
theorem cut27 : split 'X' (⟨18350080,18874368,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,46137344,46661632,1310720,2097152⟩ : Box), (⟨18612224,18874368,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨18350080,18874368,46137344,46661632,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,46137344,46661632,524288,1310720⟩ : Box), (⟨18350080,18874368,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,46137344,46661632,524288,2097152⟩ : Box) := RootGood.of_split cut28 good10 good27

theorem top : (⟨18350080,18874368,46137344,46661632,524288,2097152⟩ : Box) = rootBox 35 88 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 88 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1i.R_35_88_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_35_88_2
def rows : List Address := [(35,88,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_88_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_35_88_2
