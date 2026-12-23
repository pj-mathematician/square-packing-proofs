import SqPack.T5.F1l.S_45_56_1_0
import SqPack.T5.F1l.S_45_56_1_1
import SqPack.T5.F1l.S_45_56_1_2
import SqPack.T5.F1l.S_45_56_1_3
import SqPack.T5.F1l.S_45_56_1_4
import SqPack.T5.F1l.S_45_56_1_5
import SqPack.T5.F1l.S_45_56_1_6
import SqPack.T5.F1l.S_45_56_1_7
import SqPack.T5.F1l.S_45_56_1_8
import SqPack.T5.F1l.S_45_56_1_9
import SqPack.T5.F1l.S_45_56_1_10
import SqPack.T5.F1l.S_45_56_1_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_45_56_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,29360128,29425664,131072,327680⟩ : Box) := S_45_56_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,29425664,29491200,131072,327680⟩ : Box) := S_45_56_1_1.good
theorem cut2 : split 'Y' (⟨23592960,23658496,29360128,29491200,131072,327680⟩ : Box) = some ((⟨23592960,23658496,29360128,29425664,131072,327680⟩ : Box), (⟨23592960,23658496,29425664,29491200,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,29360128,29491200,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23658496,23724032,29360128,29491200,131072,327680⟩ : Box) := S_45_56_1_2.good
theorem cut4 : split 'X' (⟨23592960,23724032,29360128,29491200,131072,327680⟩ : Box) = some ((⟨23592960,23658496,29360128,29491200,131072,327680⟩ : Box), (⟨23658496,23724032,29360128,29491200,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,29360128,29491200,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,29360128,29491200,327680,524288⟩ : Box) := S_45_56_1_3.good
theorem cut6 : split 'T' (⟨23592960,23724032,29360128,29491200,131072,524288⟩ : Box) = some ((⟨23592960,23724032,29360128,29491200,131072,327680⟩ : Box), (⟨23592960,23724032,29360128,29491200,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,29360128,29491200,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23658496,29491200,29622272,131072,327680⟩ : Box) := S_45_56_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23658496,23724032,29491200,29622272,131072,327680⟩ : Box) := S_45_56_1_5.good
theorem cut9 : split 'X' (⟨23592960,23724032,29491200,29622272,131072,327680⟩ : Box) = some ((⟨23592960,23658496,29491200,29622272,131072,327680⟩ : Box), (⟨23658496,23724032,29491200,29622272,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,29491200,29622272,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,29491200,29622272,327680,524288⟩ : Box) := S_45_56_1_6.good
theorem cut11 : split 'T' (⟨23592960,23724032,29491200,29622272,131072,524288⟩ : Box) = some ((⟨23592960,23724032,29491200,29622272,131072,327680⟩ : Box), (⟨23592960,23724032,29491200,29622272,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,29491200,29622272,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨23592960,23724032,29360128,29622272,131072,524288⟩ : Box) = some ((⟨23592960,23724032,29360128,29491200,131072,524288⟩ : Box), (⟨23592960,23724032,29491200,29622272,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,29360128,29622272,131072,524288⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,29360128,29622272,131072,524288⟩ : Box) := S_45_56_1_7.good
theorem cut14 : split 'X' (⟨23592960,23855104,29360128,29622272,131072,524288⟩ : Box) = some ((⟨23592960,23724032,29360128,29622272,131072,524288⟩ : Box), (⟨23724032,23855104,29360128,29622272,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,29360128,29622272,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,29622272,29753344,131072,524288⟩ : Box) := S_45_56_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,29753344,29884416,131072,524288⟩ : Box) := S_45_56_1_9.good
theorem cut17 : split 'Y' (⟨23592960,23724032,29622272,29884416,131072,524288⟩ : Box) = some ((⟨23592960,23724032,29622272,29753344,131072,524288⟩ : Box), (⟨23592960,23724032,29753344,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,29622272,29884416,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,29622272,29884416,131072,524288⟩ : Box) := S_45_56_1_10.good
theorem cut19 : split 'X' (⟨23592960,23855104,29622272,29884416,131072,524288⟩ : Box) = some ((⟨23592960,23724032,29622272,29884416,131072,524288⟩ : Box), (⟨23724032,23855104,29622272,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,29622272,29884416,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨23592960,23855104,29360128,29884416,131072,524288⟩ : Box) = some ((⟨23592960,23855104,29360128,29622272,131072,524288⟩ : Box), (⟨23592960,23855104,29622272,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,29360128,29884416,131072,524288⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,29360128,29884416,131072,524288⟩ : Box) := S_45_56_1_11.good
theorem cut22 : split 'X' (⟨23592960,24117248,29360128,29884416,131072,524288⟩ : Box) = some ((⟨23592960,23855104,29360128,29884416,131072,524288⟩ : Box), (⟨23855104,24117248,29360128,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,29360128,29884416,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨23592960,24117248,29360128,29884416,131072,524288⟩ : Box) = rootBox 45 56 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 56 131072 524288) := top ▸ good22

#print axioms good

end SqPack.T5.F1l.R_45_56_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_45_56_1
def rows : List Address := [(45,56,131072,524288)]
theorem paid : Paid rows := consPaid R_45_56_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_45_56_1
