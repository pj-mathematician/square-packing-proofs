import SqPack.T5.F1h.S_52_47_4_0
import SqPack.T5.F1h.S_52_47_4_1
import SqPack.T5.F1h.S_52_47_4_2
import SqPack.T5.F1h.S_52_47_4_3
import SqPack.T5.F1h.S_52_47_4_4
import SqPack.T5.F1h.S_52_47_4_5
import SqPack.T5.F1h.S_52_47_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_52_47_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24641536,25165824,4194304,5767168⟩ : Box) := S_52_47_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,24641536,24903680,5767168,6160384⟩ : Box) := S_52_47_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,24641536,24903680,6160384,6553600⟩ : Box) := S_52_47_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27525120,24641536,24903680,6160384,6553600⟩ : Box) := S_52_47_4_3.good
theorem cut4 : split 'X' (⟨27262976,27525120,24641536,24903680,6160384,6553600⟩ : Box) = some ((⟨27262976,27394048,24641536,24903680,6160384,6553600⟩ : Box), (⟨27394048,27525120,24641536,24903680,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,24641536,24903680,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨27262976,27525120,24641536,24903680,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,24641536,24903680,5767168,6160384⟩ : Box), (⟨27262976,27525120,24641536,24903680,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,24641536,24903680,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,24903680,25165824,5767168,6553600⟩ : Box) := S_52_47_4_4.good
theorem cut7 : split 'Y' (⟨27262976,27525120,24641536,25165824,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,24641536,24903680,5767168,6553600⟩ : Box), (⟨27262976,27525120,24903680,25165824,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,24641536,25165824,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,24641536,25165824,5767168,6553600⟩ : Box) := S_52_47_4_5.good
theorem cut9 : split 'X' (⟨27262976,27787264,24641536,25165824,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,24641536,25165824,5767168,6553600⟩ : Box), (⟨27525120,27787264,24641536,25165824,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24641536,25165824,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24641536,25165824,6553600,7340032⟩ : Box) := S_52_47_4_6.good
theorem cut11 : split 'T' (⟨27262976,27787264,24641536,25165824,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,24641536,25165824,5767168,6553600⟩ : Box), (⟨27262976,27787264,24641536,25165824,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24641536,25165824,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨27262976,27787264,24641536,25165824,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,24641536,25165824,4194304,5767168⟩ : Box), (⟨27262976,27787264,24641536,25165824,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,24641536,25165824,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨27262976,27787264,24641536,25165824,4194304,7340032⟩ : Box) = rootBox 52 47 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 52 47 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1h.R_52_47_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_52_47_4
def rows : List Address := [(52,47,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_47_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_52_47_4
