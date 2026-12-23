import SqPack.T5.F1l.S_52_35_2_0
import SqPack.T5.F1l.S_52_35_2_1
import SqPack.T5.F1l.S_52_35_2_2
import SqPack.T5.F1l.S_52_35_2_3
import SqPack.T5.F1l.S_52_35_2_4
import SqPack.T5.F1l.S_52_35_2_5
import SqPack.T5.F1l.S_52_35_2_6
import SqPack.T5.F1l.S_52_35_2_7
import SqPack.T5.F1l.S_52_35_2_8
import SqPack.T5.F1l.S_52_35_2_9
import SqPack.T5.F1l.S_52_35_2_10
import SqPack.T5.F1l.S_52_35_2_11
import SqPack.T5.F1l.S_52_35_2_12
import SqPack.T5.F1l.S_52_35_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_52_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,18350080,18874368,524288,1310720⟩ : Box) := S_52_35_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,18350080,18874368,524288,1310720⟩ : Box) := S_52_35_2_1.good
theorem cut2 : split 'X' (⟨27262976,27787264,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨27262976,27525120,18350080,18874368,524288,1310720⟩ : Box), (⟨27525120,27787264,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,18350080,18481152,1310720,1703936⟩ : Box) := S_52_35_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,18481152,18612224,1310720,1507328⟩ : Box) := S_52_35_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,18481152,18612224,1507328,1703936⟩ : Box) := S_52_35_2_4.good
theorem cut6 : split 'T' (⟨27262976,27394048,18481152,18612224,1310720,1703936⟩ : Box) = some ((⟨27262976,27394048,18481152,18612224,1310720,1507328⟩ : Box), (⟨27262976,27394048,18481152,18612224,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,18481152,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨27262976,27394048,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨27262976,27394048,18350080,18481152,1310720,1703936⟩ : Box), (⟨27262976,27394048,18481152,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27525120,18350080,18481152,1310720,1703936⟩ : Box) := S_52_35_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27459584,18481152,18546688,1310720,1409024⟩ : Box) := S_52_35_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27459584,18481152,18546688,1409024,1507328⟩ : Box) := S_52_35_2_7.good
theorem cut11 : split 'T' (⟨27394048,27459584,18481152,18546688,1310720,1507328⟩ : Box) = some ((⟨27394048,27459584,18481152,18546688,1310720,1409024⟩ : Box), (⟨27394048,27459584,18481152,18546688,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27459584,18481152,18546688,1310720,1507328⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27459584,18546688,18612224,1310720,1507328⟩ : Box) := S_52_35_2_8.good
theorem cut13 : split 'Y' (⟨27394048,27459584,18481152,18612224,1310720,1507328⟩ : Box) = some ((⟨27394048,27459584,18481152,18546688,1310720,1507328⟩ : Box), (⟨27394048,27459584,18546688,18612224,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27459584,18481152,18612224,1310720,1507328⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27459584,27525120,18481152,18612224,1310720,1507328⟩ : Box) := S_52_35_2_9.good
theorem cut15 : split 'X' (⟨27394048,27525120,18481152,18612224,1310720,1507328⟩ : Box) = some ((⟨27394048,27459584,18481152,18612224,1310720,1507328⟩ : Box), (⟨27459584,27525120,18481152,18612224,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27525120,18481152,18612224,1310720,1507328⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27525120,18481152,18612224,1507328,1703936⟩ : Box) := S_52_35_2_10.good
theorem cut17 : split 'T' (⟨27394048,27525120,18481152,18612224,1310720,1703936⟩ : Box) = some ((⟨27394048,27525120,18481152,18612224,1310720,1507328⟩ : Box), (⟨27394048,27525120,18481152,18612224,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27525120,18481152,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨27394048,27525120,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨27394048,27525120,18350080,18481152,1310720,1703936⟩ : Box), (⟨27394048,27525120,18481152,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27525120,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem cut19 : split 'X' (⟨27262976,27525120,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨27262976,27394048,18350080,18612224,1310720,1703936⟩ : Box), (⟨27394048,27525120,18350080,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,18350080,18612224,1703936,2097152⟩ : Box) := S_52_35_2_11.good
theorem cut21 : split 'T' (⟨27262976,27525120,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨27262976,27525120,18350080,18612224,1310720,1703936⟩ : Box), (⟨27262976,27525120,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,18612224,18874368,1310720,2097152⟩ : Box) := S_52_35_2_12.good
theorem cut23 : split 'Y' (⟨27262976,27525120,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨27262976,27525120,18350080,18612224,1310720,2097152⟩ : Box), (⟨27262976,27525120,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,18350080,18874368,1310720,2097152⟩ : Box) := S_52_35_2_13.good
theorem cut25 : split 'X' (⟨27262976,27787264,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨27262976,27525120,18350080,18874368,1310720,2097152⟩ : Box), (⟨27525120,27787264,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨27262976,27787264,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨27262976,27787264,18350080,18874368,524288,1310720⟩ : Box), (⟨27262976,27787264,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut26 good2 good25

theorem top : (⟨27262976,27787264,18350080,18874368,524288,2097152⟩ : Box) = rootBox 52 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 52 35 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1l.R_52_35_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_52_35_2
def rows : List Address := [(52,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_52_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_52_35_2
