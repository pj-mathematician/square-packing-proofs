import SqPack.T5.F1j.S_45_88_2_0
import SqPack.T5.F1j.S_45_88_2_1
import SqPack.T5.F1j.S_45_88_2_2
import SqPack.T5.F1j.S_45_88_2_3
import SqPack.T5.F1j.S_45_88_2_4
import SqPack.T5.F1j.S_45_88_2_5
import SqPack.T5.F1j.S_45_88_2_6
import SqPack.T5.F1j.S_45_88_2_7
import SqPack.T5.F1j.S_45_88_2_8
import SqPack.T5.F1j.S_45_88_2_9
import SqPack.T5.F1j.S_45_88_2_10
import SqPack.T5.F1j.S_45_88_2_11
import SqPack.T5.F1j.S_45_88_2_12
import SqPack.T5.F1j.S_45_88_2_13
import SqPack.T5.F1j.S_45_88_2_14
import SqPack.T5.F1j.S_45_88_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_45_88_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46137344,46399488,524288,917504⟩ : Box) := S_45_88_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,46137344,46399488,917504,1310720⟩ : Box) := S_45_88_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,46137344,46399488,917504,1310720⟩ : Box) := S_45_88_2_2.good
theorem cut3 : split 'X' (⟨23592960,23855104,46137344,46399488,917504,1310720⟩ : Box) = some ((⟨23592960,23724032,46137344,46399488,917504,1310720⟩ : Box), (⟨23724032,23855104,46137344,46399488,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46137344,46399488,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨23592960,23855104,46137344,46399488,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,46137344,46399488,524288,917504⟩ : Box), (⟨23592960,23855104,46137344,46399488,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46137344,46399488,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46399488,46661632,524288,917504⟩ : Box) := S_45_88_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,46399488,46661632,917504,1310720⟩ : Box) := S_45_88_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,46399488,46661632,917504,1310720⟩ : Box) := S_45_88_2_5.good
theorem cut8 : split 'X' (⟨23592960,23855104,46399488,46661632,917504,1310720⟩ : Box) = some ((⟨23592960,23724032,46399488,46661632,917504,1310720⟩ : Box), (⟨23724032,23855104,46399488,46661632,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46399488,46661632,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨23592960,23855104,46399488,46661632,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,46399488,46661632,524288,917504⟩ : Box), (⟨23592960,23855104,46399488,46661632,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46399488,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨23592960,23855104,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,46137344,46399488,524288,1310720⟩ : Box), (⟨23592960,23855104,46399488,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,46137344,46661632,524288,1310720⟩ : Box) := S_45_88_2_6.good
theorem cut12 : split 'X' (⟨23592960,24117248,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,46137344,46661632,524288,1310720⟩ : Box), (⟨23855104,24117248,46137344,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46137344,46399488,1310720,2097152⟩ : Box) := S_45_88_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,46399488,46661632,1310720,1703936⟩ : Box) := S_45_88_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23789568,46399488,46465024,1310720,1507328⟩ : Box) := S_45_88_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23789568,46465024,46530560,1310720,1507328⟩ : Box) := S_45_88_2_10.good
theorem cut17 : split 'Y' (⟨23724032,23789568,46399488,46530560,1310720,1507328⟩ : Box) = some ((⟨23724032,23789568,46399488,46465024,1310720,1507328⟩ : Box), (⟨23724032,23789568,46465024,46530560,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23789568,46399488,46530560,1310720,1507328⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23789568,23855104,46399488,46530560,1310720,1507328⟩ : Box) := S_45_88_2_11.good
theorem cut19 : split 'X' (⟨23724032,23855104,46399488,46530560,1310720,1507328⟩ : Box) = some ((⟨23724032,23789568,46399488,46530560,1310720,1507328⟩ : Box), (⟨23789568,23855104,46399488,46530560,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,46399488,46530560,1310720,1507328⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,46399488,46530560,1507328,1703936⟩ : Box) := S_45_88_2_12.good
theorem cut21 : split 'T' (⟨23724032,23855104,46399488,46530560,1310720,1703936⟩ : Box) = some ((⟨23724032,23855104,46399488,46530560,1310720,1507328⟩ : Box), (⟨23724032,23855104,46399488,46530560,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,46399488,46530560,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,46530560,46661632,1310720,1703936⟩ : Box) := S_45_88_2_13.good
theorem cut23 : split 'Y' (⟨23724032,23855104,46399488,46661632,1310720,1703936⟩ : Box) = some ((⟨23724032,23855104,46399488,46530560,1310720,1703936⟩ : Box), (⟨23724032,23855104,46530560,46661632,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,46399488,46661632,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨23592960,23855104,46399488,46661632,1310720,1703936⟩ : Box) = some ((⟨23592960,23724032,46399488,46661632,1310720,1703936⟩ : Box), (⟨23724032,23855104,46399488,46661632,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46399488,46661632,1310720,1703936⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46399488,46661632,1703936,2097152⟩ : Box) := S_45_88_2_14.good
theorem cut26 : split 'T' (⟨23592960,23855104,46399488,46661632,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,46399488,46661632,1310720,1703936⟩ : Box), (⟨23592960,23855104,46399488,46661632,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46399488,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨23592960,23855104,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,46137344,46399488,1310720,2097152⟩ : Box), (⟨23592960,23855104,46399488,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good13 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,46137344,46661632,1310720,2097152⟩ : Box) := S_45_88_2_15.good
theorem cut29 : split 'X' (⟨23592960,24117248,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,46137344,46661632,1310720,2097152⟩ : Box), (⟨23855104,24117248,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨23592960,24117248,46137344,46661632,524288,2097152⟩ : Box) = some ((⟨23592960,24117248,46137344,46661632,524288,1310720⟩ : Box), (⟨23592960,24117248,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,46137344,46661632,524288,2097152⟩ : Box) := RootGood.of_split cut30 good12 good29

theorem top : (⟨23592960,24117248,46137344,46661632,524288,2097152⟩ : Box) = rootBox 45 88 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 88 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1j.R_45_88_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_45_88_2
def rows : List Address := [(45,88,524288,2097152)]
theorem paid : Paid rows := consPaid R_45_88_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_45_88_2
