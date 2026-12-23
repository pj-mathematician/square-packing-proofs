import SqPack.T5.F1a.S_85_69_3_0
import SqPack.T5.F1a.S_85_69_3_1
import SqPack.T5.F1a.S_85_69_3_2
import SqPack.T5.F1a.S_85_69_3_3
import SqPack.T5.F1a.S_85_69_3_4
import SqPack.T5.F1a.S_85_69_3_5
import SqPack.T5.F1a.S_85_69_3_6
import SqPack.T5.F1a.S_85_69_3_7
import SqPack.T5.F1a.S_85_69_3_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_85_69_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,36175872,36700160,2097152,2621440⟩ : Box) := S_85_69_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,36175872,36438016,2097152,2621440⟩ : Box) := S_85_69_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,36438016,36700160,2097152,2359296⟩ : Box) := S_85_69_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,36438016,36569088,2097152,2359296⟩ : Box) := S_85_69_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,36569088,36700160,2097152,2228224⟩ : Box) := S_85_69_3_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,36569088,36700160,2228224,2359296⟩ : Box) := S_85_69_3_5.good
theorem cut6 : split 'T' (⟨44957696,45088768,36569088,36700160,2097152,2359296⟩ : Box) = some ((⟨44957696,45088768,36569088,36700160,2097152,2228224⟩ : Box), (⟨44957696,45088768,36569088,36700160,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,36569088,36700160,2097152,2359296⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨44957696,45088768,36438016,36700160,2097152,2359296⟩ : Box) = some ((⟨44957696,45088768,36438016,36569088,2097152,2359296⟩ : Box), (⟨44957696,45088768,36569088,36700160,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,36438016,36700160,2097152,2359296⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨44826624,45088768,36438016,36700160,2097152,2359296⟩ : Box) = some ((⟨44826624,44957696,36438016,36700160,2097152,2359296⟩ : Box), (⟨44957696,45088768,36438016,36700160,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,36438016,36700160,2097152,2359296⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,36438016,36700160,2359296,2621440⟩ : Box) := S_85_69_3_6.good
theorem cut10 : split 'T' (⟨44826624,45088768,36438016,36700160,2097152,2621440⟩ : Box) = some ((⟨44826624,45088768,36438016,36700160,2097152,2359296⟩ : Box), (⟨44826624,45088768,36438016,36700160,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,36438016,36700160,2097152,2621440⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨44826624,45088768,36175872,36700160,2097152,2621440⟩ : Box) = some ((⟨44826624,45088768,36175872,36438016,2097152,2621440⟩ : Box), (⟨44826624,45088768,36438016,36700160,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,36175872,36700160,2097152,2621440⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨44564480,45088768,36175872,36700160,2097152,2621440⟩ : Box) = some ((⟨44564480,44826624,36175872,36700160,2097152,2621440⟩ : Box), (⟨44826624,45088768,36175872,36700160,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,36175872,36700160,2097152,2621440⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,36175872,36700160,2621440,3145728⟩ : Box) := S_85_69_3_7.good
theorem cut14 : split 'T' (⟨44564480,45088768,36175872,36700160,2097152,3145728⟩ : Box) = some ((⟨44564480,45088768,36175872,36700160,2097152,2621440⟩ : Box), (⟨44564480,45088768,36175872,36700160,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,36175872,36700160,2097152,3145728⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,36175872,36700160,3145728,4194304⟩ : Box) := S_85_69_3_8.good
theorem cut16 : split 'T' (⟨44564480,45088768,36175872,36700160,2097152,4194304⟩ : Box) = some ((⟨44564480,45088768,36175872,36700160,2097152,3145728⟩ : Box), (⟨44564480,45088768,36175872,36700160,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,36175872,36700160,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨44564480,45088768,36175872,36700160,2097152,4194304⟩ : Box) = rootBox 85 69 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 69 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F1a.R_85_69_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_85_69_3
def rows : List Address := [(85,69,2097152,4194304)]
theorem paid : Paid rows := consPaid R_85_69_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_85_69_3
