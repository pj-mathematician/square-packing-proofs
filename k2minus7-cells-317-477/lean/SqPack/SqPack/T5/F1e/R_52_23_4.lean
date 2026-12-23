import SqPack.T5.F1e.S_52_23_4_0
import SqPack.T5.F1e.S_52_23_4_1
import SqPack.T5.F1e.S_52_23_4_2
import SqPack.T5.F1e.S_52_23_4_3
import SqPack.T5.F1e.S_52_23_4_4
import SqPack.T5.F1e.S_52_23_4_5
import SqPack.T5.F1e.S_52_23_4_6
import SqPack.T5.F1e.S_52_23_4_7
import SqPack.T5.F1e.S_52_23_4_8
import SqPack.T5.F1e.S_52_23_4_9
import SqPack.T5.F1e.S_52_23_4_10
import SqPack.T5.F1e.S_52_23_4_11
import SqPack.T5.F1e.S_52_23_4_12
import SqPack.T5.F1e.S_52_23_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_52_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,12058624,12582912,4194304,4980736⟩ : Box) := S_52_23_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,12058624,12582912,4980736,5767168⟩ : Box) := S_52_23_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,12058624,12320768,4980736,5373952⟩ : Box) := S_52_23_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,12058624,12320768,5373952,5767168⟩ : Box) := S_52_23_4_3.good
theorem cut4 : split 'T' (⟨27525120,27787264,12058624,12320768,4980736,5767168⟩ : Box) = some ((⟨27525120,27787264,12058624,12320768,4980736,5373952⟩ : Box), (⟨27525120,27787264,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,12058624,12320768,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,12320768,12582912,4980736,5767168⟩ : Box) := S_52_23_4_4.good
theorem cut6 : split 'Y' (⟨27525120,27787264,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨27525120,27787264,12058624,12320768,4980736,5767168⟩ : Box), (⟨27525120,27787264,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨27262976,27787264,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,12058624,12582912,4980736,5767168⟩ : Box), (⟨27525120,27787264,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨27262976,27787264,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,12058624,12582912,4194304,4980736⟩ : Box), (⟨27262976,27787264,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,12058624,12582912,5767168,6553600⟩ : Box) := S_52_23_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27656192,12058624,12320768,5767168,6160384⟩ : Box) := S_52_23_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,12058624,12189696,5767168,5963776⟩ : Box) := S_52_23_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,12058624,12189696,5963776,6160384⟩ : Box) := S_52_23_4_8.good
theorem cut13 : split 'T' (⟨27656192,27787264,12058624,12189696,5767168,6160384⟩ : Box) = some ((⟨27656192,27787264,12058624,12189696,5767168,5963776⟩ : Box), (⟨27656192,27787264,12058624,12189696,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,12058624,12189696,5767168,6160384⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,12189696,12320768,5767168,6160384⟩ : Box) := S_52_23_4_9.good
theorem cut15 : split 'Y' (⟨27656192,27787264,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨27656192,27787264,12058624,12189696,5767168,6160384⟩ : Box), (⟨27656192,27787264,12189696,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨27525120,27787264,12058624,12320768,5767168,6160384⟩ : Box) = some ((⟨27525120,27656192,12058624,12320768,5767168,6160384⟩ : Box), (⟨27656192,27787264,12058624,12320768,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,12058624,12320768,5767168,6160384⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,12058624,12320768,6160384,6553600⟩ : Box) := S_52_23_4_10.good
theorem cut18 : split 'T' (⟨27525120,27787264,12058624,12320768,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,12058624,12320768,5767168,6160384⟩ : Box), (⟨27525120,27787264,12058624,12320768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,12058624,12320768,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,12320768,12582912,5767168,6553600⟩ : Box) := S_52_23_4_11.good
theorem cut20 : split 'Y' (⟨27525120,27787264,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,12058624,12320768,5767168,6553600⟩ : Box), (⟨27525120,27787264,12320768,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨27262976,27787264,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,12058624,12582912,5767168,6553600⟩ : Box), (⟨27525120,27787264,12058624,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,12058624,12582912,6553600,7340032⟩ : Box) := S_52_23_4_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,12058624,12582912,6553600,7340032⟩ : Box) := S_52_23_4_13.good
theorem cut24 : split 'X' (⟨27262976,27787264,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨27262976,27525120,12058624,12582912,6553600,7340032⟩ : Box), (⟨27525120,27787264,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨27262976,27787264,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,12058624,12582912,5767168,6553600⟩ : Box), (⟨27262976,27787264,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨27262976,27787264,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,12058624,12582912,4194304,5767168⟩ : Box), (⟨27262976,27787264,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good8 good25

theorem top : (⟨27262976,27787264,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 52 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 52 23 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1e.R_52_23_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_52_23_4
def rows : List Address := [(52,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_52_23_4
