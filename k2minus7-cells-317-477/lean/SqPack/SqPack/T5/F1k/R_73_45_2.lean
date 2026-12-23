import SqPack.T5.F1k.S_73_45_2_0
import SqPack.T5.F1k.S_73_45_2_1
import SqPack.T5.F1k.S_73_45_2_2
import SqPack.T5.F1k.S_73_45_2_3
import SqPack.T5.F1k.S_73_45_2_4
import SqPack.T5.F1k.S_73_45_2_5
import SqPack.T5.F1k.S_73_45_2_6
import SqPack.T5.F1k.S_73_45_2_7
import SqPack.T5.F1k.S_73_45_2_8
import SqPack.T5.F1k.S_73_45_2_9
import SqPack.T5.F1k.S_73_45_2_10
import SqPack.T5.F1k.S_73_45_2_11
import SqPack.T5.F1k.S_73_45_2_12
import SqPack.T5.F1k.S_73_45_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_73_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,23592960,23855104,524288,917504⟩ : Box) := S_73_45_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,23592960,23724032,524288,917504⟩ : Box) := S_73_45_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,23724032,23855104,524288,917504⟩ : Box) := S_73_45_2_2.good
theorem cut3 : split 'Y' (⟨38404096,38535168,23592960,23855104,524288,917504⟩ : Box) = some ((⟨38404096,38535168,23592960,23724032,524288,917504⟩ : Box), (⟨38404096,38535168,23724032,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨38273024,38535168,23592960,23855104,524288,917504⟩ : Box) = some ((⟨38273024,38404096,23592960,23855104,524288,917504⟩ : Box), (⟨38404096,38535168,23592960,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,23592960,23855104,917504,1310720⟩ : Box) := S_73_45_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,23592960,23724032,917504,1310720⟩ : Box) := S_73_45_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38469632,23724032,23855104,917504,1114112⟩ : Box) := S_73_45_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38469632,38535168,23724032,23855104,917504,1114112⟩ : Box) := S_73_45_2_6.good
theorem cut9 : split 'X' (⟨38404096,38535168,23724032,23855104,917504,1114112⟩ : Box) = some ((⟨38404096,38469632,23724032,23855104,917504,1114112⟩ : Box), (⟨38469632,38535168,23724032,23855104,917504,1114112⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,23724032,23855104,917504,1114112⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,23724032,23855104,1114112,1310720⟩ : Box) := S_73_45_2_7.good
theorem cut11 : split 'T' (⟨38404096,38535168,23724032,23855104,917504,1310720⟩ : Box) = some ((⟨38404096,38535168,23724032,23855104,917504,1114112⟩ : Box), (⟨38404096,38535168,23724032,23855104,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,23724032,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨38404096,38535168,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨38404096,38535168,23592960,23724032,917504,1310720⟩ : Box), (⟨38404096,38535168,23724032,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'X' (⟨38273024,38535168,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨38273024,38404096,23592960,23855104,917504,1310720⟩ : Box), (⟨38404096,38535168,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨38273024,38535168,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,23592960,23855104,524288,917504⟩ : Box), (⟨38273024,38535168,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,23855104,24117248,524288,1310720⟩ : Box) := S_73_45_2_8.good
theorem cut16 : split 'Y' (⟨38273024,38535168,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,23592960,23855104,524288,1310720⟩ : Box), (⟨38273024,38535168,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,23592960,23855104,524288,917504⟩ : Box) := S_73_45_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,23592960,23855104,917504,1310720⟩ : Box) := S_73_45_2_10.good
theorem cut19 : split 'T' (⟨38535168,38797312,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨38535168,38797312,23592960,23855104,524288,917504⟩ : Box), (⟨38535168,38797312,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,23855104,24117248,524288,1310720⟩ : Box) := S_73_45_2_11.good
theorem cut21 : split 'Y' (⟨38535168,38797312,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨38535168,38797312,23592960,23855104,524288,1310720⟩ : Box), (⟨38535168,38797312,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨38273024,38797312,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,23592960,24117248,524288,1310720⟩ : Box), (⟨38535168,38797312,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,23592960,24117248,1310720,2097152⟩ : Box) := S_73_45_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,23592960,24117248,1310720,2097152⟩ : Box) := S_73_45_2_13.good
theorem cut25 : split 'X' (⟨38273024,38797312,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨38273024,38535168,23592960,24117248,1310720,2097152⟩ : Box), (⟨38535168,38797312,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨38273024,38797312,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨38273024,38797312,23592960,24117248,524288,1310720⟩ : Box), (⟨38273024,38797312,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut26 good22 good25

theorem top : (⟨38273024,38797312,23592960,24117248,524288,2097152⟩ : Box) = rootBox 73 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 73 45 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1k.R_73_45_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_73_45_2
def rows : List Address := [(73,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_73_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_73_45_2
