import SqPack.T5.F1k.S_52_36_4_0
import SqPack.T5.F1k.S_52_36_4_1
import SqPack.T5.F1k.S_52_36_4_2
import SqPack.T5.F1k.S_52_36_4_3
import SqPack.T5.F1k.S_52_36_4_4
import SqPack.T5.F1k.S_52_36_4_5
import SqPack.T5.F1k.S_52_36_4_6
import SqPack.T5.F1k.S_52_36_4_7
import SqPack.T5.F1k.S_52_36_4_8
import SqPack.T5.F1k.S_52_36_4_9
import SqPack.T5.F1k.S_52_36_4_10
import SqPack.T5.F1k.S_52_36_4_11
import SqPack.T5.F1k.S_52_36_4_12
import SqPack.T5.F1k.S_52_36_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_52_36_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,18874368,19398656,4194304,4980736⟩ : Box) := S_52_36_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,18874368,19398656,4980736,5767168⟩ : Box) := S_52_36_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27656192,18874368,19136512,4980736,5373952⟩ : Box) := S_52_36_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27721728,18874368,19005440,4980736,5177344⟩ : Box) := S_52_36_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27721728,27787264,18874368,19005440,4980736,5177344⟩ : Box) := S_52_36_4_4.good
theorem cut5 : split 'X' (⟨27656192,27787264,18874368,19005440,4980736,5177344⟩ : Box) = some ((⟨27656192,27721728,18874368,19005440,4980736,5177344⟩ : Box), (⟨27721728,27787264,18874368,19005440,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,18874368,19005440,4980736,5177344⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,18874368,19005440,5177344,5373952⟩ : Box) := S_52_36_4_5.good
theorem cut7 : split 'T' (⟨27656192,27787264,18874368,19005440,4980736,5373952⟩ : Box) = some ((⟨27656192,27787264,18874368,19005440,4980736,5177344⟩ : Box), (⟨27656192,27787264,18874368,19005440,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,18874368,19005440,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,19005440,19136512,4980736,5373952⟩ : Box) := S_52_36_4_6.good
theorem cut9 : split 'Y' (⟨27656192,27787264,18874368,19136512,4980736,5373952⟩ : Box) = some ((⟨27656192,27787264,18874368,19005440,4980736,5373952⟩ : Box), (⟨27656192,27787264,19005440,19136512,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,18874368,19136512,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨27525120,27787264,18874368,19136512,4980736,5373952⟩ : Box) = some ((⟨27525120,27656192,18874368,19136512,4980736,5373952⟩ : Box), (⟨27656192,27787264,18874368,19136512,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,18874368,19136512,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,18874368,19136512,5373952,5767168⟩ : Box) := S_52_36_4_7.good
theorem cut12 : split 'T' (⟨27525120,27787264,18874368,19136512,4980736,5767168⟩ : Box) = some ((⟨27525120,27787264,18874368,19136512,4980736,5373952⟩ : Box), (⟨27525120,27787264,18874368,19136512,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,18874368,19136512,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,19136512,19398656,4980736,5767168⟩ : Box) := S_52_36_4_8.good
theorem cut14 : split 'Y' (⟨27525120,27787264,18874368,19398656,4980736,5767168⟩ : Box) = some ((⟨27525120,27787264,18874368,19136512,4980736,5767168⟩ : Box), (⟨27525120,27787264,19136512,19398656,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,18874368,19398656,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨27262976,27787264,18874368,19398656,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,18874368,19398656,4980736,5767168⟩ : Box), (⟨27525120,27787264,18874368,19398656,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,18874368,19398656,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨27262976,27787264,18874368,19398656,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,18874368,19398656,4194304,4980736⟩ : Box), (⟨27262976,27787264,18874368,19398656,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,18874368,19398656,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,18874368,19398656,5767168,6553600⟩ : Box) := S_52_36_4_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,18874368,19136512,5767168,6553600⟩ : Box) := S_52_36_4_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,19136512,19398656,5767168,6160384⟩ : Box) := S_52_36_4_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,19136512,19398656,6160384,6553600⟩ : Box) := S_52_36_4_12.good
theorem cut21 : split 'T' (⟨27525120,27787264,19136512,19398656,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,19136512,19398656,5767168,6160384⟩ : Box), (⟨27525120,27787264,19136512,19398656,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,19136512,19398656,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨27525120,27787264,18874368,19398656,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,18874368,19136512,5767168,6553600⟩ : Box), (⟨27525120,27787264,19136512,19398656,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,18874368,19398656,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'X' (⟨27262976,27787264,18874368,19398656,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,18874368,19398656,5767168,6553600⟩ : Box), (⟨27525120,27787264,18874368,19398656,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,18874368,19398656,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,18874368,19398656,6553600,7340032⟩ : Box) := S_52_36_4_13.good
theorem cut25 : split 'T' (⟨27262976,27787264,18874368,19398656,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,18874368,19398656,5767168,6553600⟩ : Box), (⟨27262976,27787264,18874368,19398656,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,18874368,19398656,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨27262976,27787264,18874368,19398656,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,18874368,19398656,4194304,5767168⟩ : Box), (⟨27262976,27787264,18874368,19398656,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,18874368,19398656,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good16 good25

theorem top : (⟨27262976,27787264,18874368,19398656,4194304,7340032⟩ : Box) = rootBox 52 36 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 52 36 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1k.R_52_36_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_52_36_4
def rows : List Address := [(52,36,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_36_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_52_36_4
