import SqPack.T5.F1j.S_52_31_4_0
import SqPack.T5.F1j.S_52_31_4_1
import SqPack.T5.F1j.S_52_31_4_2
import SqPack.T5.F1j.S_52_31_4_3
import SqPack.T5.F1j.S_52_31_4_4
import SqPack.T5.F1j.S_52_31_4_5
import SqPack.T5.F1j.S_52_31_4_6
import SqPack.T5.F1j.S_52_31_4_7
import SqPack.T5.F1j.S_52_31_4_8
import SqPack.T5.F1j.S_52_31_4_9
import SqPack.T5.F1j.S_52_31_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_52_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,16252928,16777216,4194304,5767168⟩ : Box) := S_52_31_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,16252928,16777216,5767168,6553600⟩ : Box) := S_52_31_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,16252928,16515072,5767168,6553600⟩ : Box) := S_52_31_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,16515072,16777216,5767168,6160384⟩ : Box) := S_52_31_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27656192,16515072,16777216,6160384,6553600⟩ : Box) := S_52_31_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,16515072,16646144,6160384,6553600⟩ : Box) := S_52_31_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27721728,16646144,16777216,6160384,6356992⟩ : Box) := S_52_31_4_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27721728,27787264,16646144,16711680,6160384,6356992⟩ : Box) := S_52_31_4_7.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27721728,27787264,16711680,16777216,6160384,6356992⟩ : Box) := S_52_31_4_8.good
theorem cut9 : split 'Y' (⟨27721728,27787264,16646144,16777216,6160384,6356992⟩ : Box) = some ((⟨27721728,27787264,16646144,16711680,6160384,6356992⟩ : Box), (⟨27721728,27787264,16711680,16777216,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27721728,27787264,16646144,16777216,6160384,6356992⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨27656192,27787264,16646144,16777216,6160384,6356992⟩ : Box) = some ((⟨27656192,27721728,16646144,16777216,6160384,6356992⟩ : Box), (⟨27721728,27787264,16646144,16777216,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,16646144,16777216,6160384,6356992⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,16646144,16777216,6356992,6553600⟩ : Box) := S_52_31_4_9.good
theorem cut12 : split 'T' (⟨27656192,27787264,16646144,16777216,6160384,6553600⟩ : Box) = some ((⟨27656192,27787264,16646144,16777216,6160384,6356992⟩ : Box), (⟨27656192,27787264,16646144,16777216,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,16646144,16777216,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨27656192,27787264,16515072,16777216,6160384,6553600⟩ : Box) = some ((⟨27656192,27787264,16515072,16646144,6160384,6553600⟩ : Box), (⟨27656192,27787264,16646144,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,16515072,16777216,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨27525120,27787264,16515072,16777216,6160384,6553600⟩ : Box) = some ((⟨27525120,27656192,16515072,16777216,6160384,6553600⟩ : Box), (⟨27656192,27787264,16515072,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,16515072,16777216,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'T' (⟨27525120,27787264,16515072,16777216,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,16515072,16777216,5767168,6160384⟩ : Box), (⟨27525120,27787264,16515072,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,16515072,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'Y' (⟨27525120,27787264,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,16252928,16515072,5767168,6553600⟩ : Box), (⟨27525120,27787264,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'X' (⟨27262976,27787264,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,16252928,16777216,5767168,6553600⟩ : Box), (⟨27525120,27787264,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,16252928,16777216,6553600,7340032⟩ : Box) := S_52_31_4_10.good
theorem cut19 : split 'T' (⟨27262976,27787264,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,16252928,16777216,5767168,6553600⟩ : Box), (⟨27262976,27787264,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨27262976,27787264,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,16252928,16777216,4194304,5767168⟩ : Box), (⟨27262976,27787264,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨27262976,27787264,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 52 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 52 31 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1j.R_52_31_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_52_31_4
def rows : List Address := [(52,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_52_31_4
