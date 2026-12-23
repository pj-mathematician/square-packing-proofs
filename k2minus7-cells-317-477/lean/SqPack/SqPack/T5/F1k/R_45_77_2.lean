import SqPack.T5.F1k.S_45_77_2_0
import SqPack.T5.F1k.S_45_77_2_1
import SqPack.T5.F1k.S_45_77_2_2
import SqPack.T5.F1k.S_45_77_2_3
import SqPack.T5.F1k.S_45_77_2_4
import SqPack.T5.F1k.S_45_77_2_5
import SqPack.T5.F1k.S_45_77_2_6
import SqPack.T5.F1k.S_45_77_2_7
import SqPack.T5.F1k.S_45_77_2_8
import SqPack.T5.F1k.S_45_77_2_9
import SqPack.T5.F1k.S_45_77_2_10
import SqPack.T5.F1k.S_45_77_2_11
import SqPack.T5.F1k.S_45_77_2_12
import SqPack.T5.F1k.S_45_77_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_45_77_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40370176,40632320,524288,917504⟩ : Box) := S_45_77_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,40370176,40632320,917504,1310720⟩ : Box) := S_45_77_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,40370176,40501248,917504,1310720⟩ : Box) := S_45_77_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,40501248,40632320,917504,1310720⟩ : Box) := S_45_77_2_3.good
theorem cut4 : split 'Y' (⟨23724032,23855104,40370176,40632320,917504,1310720⟩ : Box) = some ((⟨23724032,23855104,40370176,40501248,917504,1310720⟩ : Box), (⟨23724032,23855104,40501248,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,40370176,40632320,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨23592960,23855104,40370176,40632320,917504,1310720⟩ : Box) = some ((⟨23592960,23724032,40370176,40632320,917504,1310720⟩ : Box), (⟨23724032,23855104,40370176,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40370176,40632320,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨23592960,23855104,40370176,40632320,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,40370176,40632320,524288,917504⟩ : Box), (⟨23592960,23855104,40370176,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40370176,40632320,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40632320,40894464,524288,917504⟩ : Box) := S_45_77_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,40632320,40894464,917504,1310720⟩ : Box) := S_45_77_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,40632320,40894464,917504,1310720⟩ : Box) := S_45_77_2_6.good
theorem cut10 : split 'X' (⟨23592960,23855104,40632320,40894464,917504,1310720⟩ : Box) = some ((⟨23592960,23724032,40632320,40894464,917504,1310720⟩ : Box), (⟨23724032,23855104,40632320,40894464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40632320,40894464,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨23592960,23855104,40632320,40894464,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,40632320,40894464,524288,917504⟩ : Box), (⟨23592960,23855104,40632320,40894464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40632320,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'Y' (⟨23592960,23855104,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,40370176,40632320,524288,1310720⟩ : Box), (⟨23592960,23855104,40632320,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,40370176,40894464,524288,1310720⟩ : Box) := S_45_77_2_7.good
theorem cut14 : split 'X' (⟨23592960,24117248,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,40370176,40894464,524288,1310720⟩ : Box), (⟨23855104,24117248,40370176,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40370176,40632320,1310720,2097152⟩ : Box) := S_45_77_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,40632320,40894464,1310720,1703936⟩ : Box) := S_45_77_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,40632320,40763392,1310720,1703936⟩ : Box) := S_45_77_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,40763392,40894464,1310720,1703936⟩ : Box) := S_45_77_2_11.good
theorem cut19 : split 'Y' (⟨23724032,23855104,40632320,40894464,1310720,1703936⟩ : Box) = some ((⟨23724032,23855104,40632320,40763392,1310720,1703936⟩ : Box), (⟨23724032,23855104,40763392,40894464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,40632320,40894464,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨23592960,23855104,40632320,40894464,1310720,1703936⟩ : Box) = some ((⟨23592960,23724032,40632320,40894464,1310720,1703936⟩ : Box), (⟨23724032,23855104,40632320,40894464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40632320,40894464,1310720,1703936⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40632320,40894464,1703936,2097152⟩ : Box) := S_45_77_2_12.good
theorem cut22 : split 'T' (⟨23592960,23855104,40632320,40894464,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,40632320,40894464,1310720,1703936⟩ : Box), (⟨23592960,23855104,40632320,40894464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40632320,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨23592960,23855104,40370176,40894464,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,40370176,40632320,1310720,2097152⟩ : Box), (⟨23592960,23855104,40632320,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,40370176,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,40370176,40894464,1310720,2097152⟩ : Box) := S_45_77_2_13.good
theorem cut25 : split 'X' (⟨23592960,24117248,40370176,40894464,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,40370176,40894464,1310720,2097152⟩ : Box), (⟨23855104,24117248,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,40370176,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨23592960,24117248,40370176,40894464,524288,2097152⟩ : Box) = some ((⟨23592960,24117248,40370176,40894464,524288,1310720⟩ : Box), (⟨23592960,24117248,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,40370176,40894464,524288,2097152⟩ : Box) := RootGood.of_split cut26 good14 good25

theorem top : (⟨23592960,24117248,40370176,40894464,524288,2097152⟩ : Box) = rootBox 45 77 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 77 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1k.R_45_77_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_45_77_2
def rows : List Address := [(45,77,524288,2097152)]
theorem paid : Paid rows := consPaid R_45_77_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_45_77_2
