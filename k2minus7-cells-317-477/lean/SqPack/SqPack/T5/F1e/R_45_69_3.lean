import SqPack.T5.F1e.S_45_69_3_0
import SqPack.T5.F1e.S_45_69_3_1
import SqPack.T5.F1e.S_45_69_3_2
import SqPack.T5.F1e.S_45_69_3_3
import SqPack.T5.F1e.S_45_69_3_4
import SqPack.T5.F1e.S_45_69_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_45_69_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,36175872,36438016,2097152,2359296⟩ : Box) := S_45_69_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,36175872,36438016,2359296,2621440⟩ : Box) := S_45_69_3_1.good
theorem cut2 : split 'T' (⟨23592960,23855104,36175872,36438016,2097152,2621440⟩ : Box) = some ((⟨23592960,23855104,36175872,36438016,2097152,2359296⟩ : Box), (⟨23592960,23855104,36175872,36438016,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,36175872,36438016,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,36438016,36700160,2097152,2621440⟩ : Box) := S_45_69_3_2.good
theorem cut4 : split 'Y' (⟨23592960,23855104,36175872,36700160,2097152,2621440⟩ : Box) = some ((⟨23592960,23855104,36175872,36438016,2097152,2621440⟩ : Box), (⟨23592960,23855104,36438016,36700160,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,36175872,36700160,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,36175872,36700160,2097152,2621440⟩ : Box) := S_45_69_3_3.good
theorem cut6 : split 'X' (⟨23592960,24117248,36175872,36700160,2097152,2621440⟩ : Box) = some ((⟨23592960,23855104,36175872,36700160,2097152,2621440⟩ : Box), (⟨23855104,24117248,36175872,36700160,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,36175872,36700160,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,36175872,36700160,2621440,3145728⟩ : Box) := S_45_69_3_4.good
theorem cut8 : split 'T' (⟨23592960,24117248,36175872,36700160,2097152,3145728⟩ : Box) = some ((⟨23592960,24117248,36175872,36700160,2097152,2621440⟩ : Box), (⟨23592960,24117248,36175872,36700160,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,36175872,36700160,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,36175872,36700160,3145728,4194304⟩ : Box) := S_45_69_3_5.good
theorem cut10 : split 'T' (⟨23592960,24117248,36175872,36700160,2097152,4194304⟩ : Box) = some ((⟨23592960,24117248,36175872,36700160,2097152,3145728⟩ : Box), (⟨23592960,24117248,36175872,36700160,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,36175872,36700160,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨23592960,24117248,36175872,36700160,2097152,4194304⟩ : Box) = rootBox 45 69 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 69 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1e.R_45_69_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_45_69_3
def rows : List Address := [(45,69,2097152,4194304)]
theorem paid : Paid rows := consPaid R_45_69_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_45_69_3
