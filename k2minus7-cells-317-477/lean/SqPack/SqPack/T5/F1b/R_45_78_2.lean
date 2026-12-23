import SqPack.T5.F1b.S_45_78_2_0
import SqPack.T5.F1b.S_45_78_2_1
import SqPack.T5.F1b.S_45_78_2_2
import SqPack.T5.F1b.S_45_78_2_3
import SqPack.T5.F1b.S_45_78_2_4
import SqPack.T5.F1b.S_45_78_2_5
import SqPack.T5.F1b.S_45_78_2_6
import SqPack.T5.F1b.S_45_78_2_7
import SqPack.T5.F1b.S_45_78_2_8
import SqPack.T5.F1b.S_45_78_2_9
import SqPack.T5.F1b.S_45_78_2_10
import SqPack.T5.F1b.S_45_78_2_11
import SqPack.T5.F1b.S_45_78_2_12
import SqPack.T5.F1b.S_45_78_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_45_78_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40894464,41156608,524288,917504⟩ : Box) := S_45_78_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,40894464,41156608,917504,1310720⟩ : Box) := S_45_78_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,40894464,41156608,917504,1310720⟩ : Box) := S_45_78_2_2.good
theorem cut3 : split 'X' (⟨23592960,23855104,40894464,41156608,917504,1310720⟩ : Box) = some ((⟨23592960,23724032,40894464,41156608,917504,1310720⟩ : Box), (⟨23724032,23855104,40894464,41156608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40894464,41156608,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨23592960,23855104,40894464,41156608,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,40894464,41156608,524288,917504⟩ : Box), (⟨23592960,23855104,40894464,41156608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40894464,41156608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,41156608,41418752,524288,1310720⟩ : Box) := S_45_78_2_3.good
theorem cut6 : split 'Y' (⟨23592960,23855104,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,40894464,41156608,524288,1310720⟩ : Box), (⟨23592960,23855104,41156608,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,40894464,41418752,524288,1310720⟩ : Box) := S_45_78_2_4.good
theorem cut8 : split 'X' (⟨23592960,24117248,40894464,41418752,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,40894464,41418752,524288,1310720⟩ : Box), (⟨23855104,24117248,40894464,41418752,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,40894464,41418752,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40894464,41156608,1310720,2097152⟩ : Box) := S_45_78_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,41156608,41418752,1310720,1703936⟩ : Box) := S_45_78_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23789568,41156608,41222144,1310720,1507328⟩ : Box) := S_45_78_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23789568,41222144,41287680,1310720,1507328⟩ : Box) := S_45_78_2_8.good
theorem cut13 : split 'Y' (⟨23724032,23789568,41156608,41287680,1310720,1507328⟩ : Box) = some ((⟨23724032,23789568,41156608,41222144,1310720,1507328⟩ : Box), (⟨23724032,23789568,41222144,41287680,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23789568,41156608,41287680,1310720,1507328⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23789568,23855104,41156608,41287680,1310720,1507328⟩ : Box) := S_45_78_2_9.good
theorem cut15 : split 'X' (⟨23724032,23855104,41156608,41287680,1310720,1507328⟩ : Box) = some ((⟨23724032,23789568,41156608,41287680,1310720,1507328⟩ : Box), (⟨23789568,23855104,41156608,41287680,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,41156608,41287680,1310720,1507328⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,41156608,41287680,1507328,1703936⟩ : Box) := S_45_78_2_10.good
theorem cut17 : split 'T' (⟨23724032,23855104,41156608,41287680,1310720,1703936⟩ : Box) = some ((⟨23724032,23855104,41156608,41287680,1310720,1507328⟩ : Box), (⟨23724032,23855104,41156608,41287680,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,41156608,41287680,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,41287680,41418752,1310720,1703936⟩ : Box) := S_45_78_2_11.good
theorem cut19 : split 'Y' (⟨23724032,23855104,41156608,41418752,1310720,1703936⟩ : Box) = some ((⟨23724032,23855104,41156608,41287680,1310720,1703936⟩ : Box), (⟨23724032,23855104,41287680,41418752,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,41156608,41418752,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨23592960,23855104,41156608,41418752,1310720,1703936⟩ : Box) = some ((⟨23592960,23724032,41156608,41418752,1310720,1703936⟩ : Box), (⟨23724032,23855104,41156608,41418752,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,41156608,41418752,1310720,1703936⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,41156608,41418752,1703936,2097152⟩ : Box) := S_45_78_2_12.good
theorem cut22 : split 'T' (⟨23592960,23855104,41156608,41418752,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,41156608,41418752,1310720,1703936⟩ : Box), (⟨23592960,23855104,41156608,41418752,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,41156608,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨23592960,23855104,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,40894464,41156608,1310720,2097152⟩ : Box), (⟨23592960,23855104,41156608,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good9 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,40894464,41418752,1310720,2097152⟩ : Box) := S_45_78_2_13.good
theorem cut25 : split 'X' (⟨23592960,24117248,40894464,41418752,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,40894464,41418752,1310720,2097152⟩ : Box), (⟨23855104,24117248,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,40894464,41418752,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨23592960,24117248,40894464,41418752,524288,2097152⟩ : Box) = some ((⟨23592960,24117248,40894464,41418752,524288,1310720⟩ : Box), (⟨23592960,24117248,40894464,41418752,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,40894464,41418752,524288,2097152⟩ : Box) := RootGood.of_split cut26 good8 good25

theorem top : (⟨23592960,24117248,40894464,41418752,524288,2097152⟩ : Box) = rootBox 45 78 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 78 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1b.R_45_78_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_45_78_2
def rows : List Address := [(45,78,524288,2097152)]
theorem paid : Paid rows := consPaid R_45_78_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_45_78_2
