import SqPack.T5.F22j.S_109_99_4_0
import SqPack.T5.F22j.S_109_99_4_1
import SqPack.T5.F22j.S_109_99_4_2
import SqPack.T5.F22j.S_109_99_4_3
import SqPack.T5.F22j.S_109_99_4_4
import SqPack.T5.F22j.S_109_99_4_5
import SqPack.T5.F22j.S_109_99_4_6
import SqPack.T5.F22j.S_109_99_4_7
import SqPack.T5.F22j.S_109_99_4_8
import SqPack.T5.F22j.S_109_99_4_9
import SqPack.T5.F22j.S_109_99_4_10
import SqPack.T5.F22j.S_109_99_4_11
import SqPack.T5.F22j.S_109_99_4_12
import SqPack.T5.F22j.S_109_99_4_13
import SqPack.T5.F22j.S_109_99_4_14
import SqPack.T5.F22j.S_109_99_4_15
import SqPack.T5.F22j.S_109_99_4_16
import SqPack.T5.F22j.S_109_99_4_17
import SqPack.T5.F22j.S_109_99_4_18
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_109_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,51904512,52428800,4194304,4980736⟩ : Box) := S_109_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,51904512,52166656,4194304,4980736⟩ : Box) := S_109_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,52166656,52428800,4194304,4980736⟩ : Box) := S_109_99_4_2.good
theorem cut3 : split 'Y' (⟨57409536,57671680,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,51904512,52166656,4194304,4980736⟩ : Box), (⟨57409536,57671680,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨57147392,57671680,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,51904512,52428800,4194304,4980736⟩ : Box), (⟨57409536,57671680,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,51904512,52428800,4980736,5767168⟩ : Box) := S_109_99_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,51904512,52166656,4980736,5373952⟩ : Box) := S_109_99_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,51904512,52166656,4980736,5373952⟩ : Box) := S_109_99_4_5.good
theorem cut8 : split 'X' (⟨57409536,57671680,51904512,52166656,4980736,5373952⟩ : Box) = some ((⟨57409536,57540608,51904512,52166656,4980736,5373952⟩ : Box), (⟨57540608,57671680,51904512,52166656,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,51904512,52166656,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,51904512,52166656,5373952,5767168⟩ : Box) := S_109_99_4_6.good
theorem cut10 : split 'T' (⟨57409536,57671680,51904512,52166656,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,51904512,52166656,4980736,5373952⟩ : Box), (⟨57409536,57671680,51904512,52166656,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,51904512,52166656,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,52166656,52428800,4980736,5373952⟩ : Box) := S_109_99_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,52166656,52297728,4980736,5373952⟩ : Box) := S_109_99_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57606144,52297728,52428800,4980736,5177344⟩ : Box) := S_109_99_4_9.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57606144,57671680,52297728,52428800,4980736,5177344⟩ : Box) := S_109_99_4_10.good
theorem cut15 : split 'X' (⟨57540608,57671680,52297728,52428800,4980736,5177344⟩ : Box) = some ((⟨57540608,57606144,52297728,52428800,4980736,5177344⟩ : Box), (⟨57606144,57671680,52297728,52428800,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,52297728,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,52297728,52428800,5177344,5373952⟩ : Box) := S_109_99_4_11.good
theorem cut17 : split 'T' (⟨57540608,57671680,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨57540608,57671680,52297728,52428800,4980736,5177344⟩ : Box), (⟨57540608,57671680,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨57540608,57671680,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨57540608,57671680,52166656,52297728,4980736,5373952⟩ : Box), (⟨57540608,57671680,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨57409536,57671680,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨57409536,57540608,52166656,52428800,4980736,5373952⟩ : Box), (⟨57540608,57671680,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,52166656,52428800,5373952,5767168⟩ : Box) := S_109_99_4_12.good
theorem cut21 : split 'T' (⟨57409536,57671680,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,52166656,52428800,4980736,5373952⟩ : Box), (⟨57409536,57671680,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨57409536,57671680,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,51904512,52166656,4980736,5767168⟩ : Box), (⟨57409536,57671680,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem cut23 : split 'X' (⟨57147392,57671680,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,51904512,52428800,4980736,5767168⟩ : Box), (⟨57409536,57671680,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem cut24 : split 'T' (⟨57147392,57671680,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,51904512,52428800,4194304,4980736⟩ : Box), (⟨57147392,57671680,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good4 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,51904512,52428800,5767168,6553600⟩ : Box) := S_109_99_4_13.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,51904512,52428800,5767168,6553600⟩ : Box) := S_109_99_4_14.good
theorem cut27 : split 'X' (⟨57147392,57671680,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,51904512,52428800,5767168,6553600⟩ : Box), (⟨57409536,57671680,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,51904512,52166656,6553600,6946816⟩ : Box) := S_109_99_4_15.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,51904512,52166656,6946816,7340032⟩ : Box) := S_109_99_4_16.good
theorem cut30 : split 'T' (⟨57147392,57409536,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,51904512,52166656,6553600,6946816⟩ : Box), (⟨57147392,57409536,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,52166656,52428800,6553600,7340032⟩ : Box) := S_109_99_4_17.good
theorem cut32 : split 'Y' (⟨57147392,57409536,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,51904512,52166656,6553600,7340032⟩ : Box), (⟨57147392,57409536,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,51904512,52428800,6553600,7340032⟩ : Box) := S_109_99_4_18.good
theorem cut34 : split 'X' (⟨57147392,57671680,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,51904512,52428800,6553600,7340032⟩ : Box), (⟨57409536,57671680,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨57147392,57671680,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,51904512,52428800,5767168,6553600⟩ : Box), (⟨57147392,57671680,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good27 good34
theorem cut36 : split 'T' (⟨57147392,57671680,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,51904512,52428800,4194304,5767168⟩ : Box), (⟨57147392,57671680,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good24 good35

theorem top : (⟨57147392,57671680,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 109 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 99 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F22j.R_109_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_109_99_4
def rows : List Address := [(109,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_109_99_4
