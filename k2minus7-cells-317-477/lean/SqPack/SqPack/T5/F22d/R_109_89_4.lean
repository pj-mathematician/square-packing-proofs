import SqPack.T5.F22d.S_109_89_4_0
import SqPack.T5.F22d.S_109_89_4_1
import SqPack.T5.F22d.S_109_89_4_2
import SqPack.T5.F22d.S_109_89_4_3
import SqPack.T5.F22d.S_109_89_4_4
import SqPack.T5.F22d.S_109_89_4_5
import SqPack.T5.F22d.S_109_89_4_6
import SqPack.T5.F22d.S_109_89_4_7
import SqPack.T5.F22d.S_109_89_4_8
import SqPack.T5.F22d.S_109_89_4_9
import SqPack.T5.F22d.S_109_89_4_10
import SqPack.T5.F22d.S_109_89_4_11
import SqPack.T5.F22d.S_109_89_4_12
import SqPack.T5.F22d.S_109_89_4_13
import SqPack.T5.F22d.S_109_89_4_14
import SqPack.T5.F22d.S_109_89_4_15
import SqPack.T5.F22d.S_109_89_4_16
import SqPack.T5.F22d.S_109_89_4_17
import SqPack.T5.F22d.S_109_89_4_18
import SqPack.T5.F22d.S_109_89_4_19
import SqPack.T5.F22d.S_109_89_4_20
import SqPack.T5.F22d.S_109_89_4_21
import SqPack.T5.F22d.S_109_89_4_22
import SqPack.T5.F22d.S_109_89_4_23
import SqPack.T5.F22d.S_109_89_4_24
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_109_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,46661632,46923776,4194304,4980736⟩ : Box) := S_109_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,46923776,47185920,4194304,4980736⟩ : Box) := S_109_89_4_1.good
theorem cut2 : split 'Y' (⟨57147392,57409536,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,46661632,46923776,4194304,4980736⟩ : Box), (⟨57147392,57409536,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46661632,46923776,4194304,4980736⟩ : Box) := S_109_89_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46923776,47185920,4194304,4587520⟩ : Box) := S_109_89_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,46923776,47185920,4587520,4980736⟩ : Box) := S_109_89_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,46923776,47054848,4587520,4980736⟩ : Box) := S_109_89_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,47054848,47185920,4587520,4784128⟩ : Box) := S_109_89_4_6.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,47054848,47185920,4784128,4980736⟩ : Box) := S_109_89_4_7.good
theorem cut9 : split 'T' (⟨57540608,57671680,47054848,47185920,4587520,4980736⟩ : Box) = some ((⟨57540608,57671680,47054848,47185920,4587520,4784128⟩ : Box), (⟨57540608,57671680,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,47054848,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨57540608,57671680,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨57540608,57671680,46923776,47054848,4587520,4980736⟩ : Box), (⟨57540608,57671680,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨57409536,57671680,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨57409536,57540608,46923776,47185920,4587520,4980736⟩ : Box), (⟨57540608,57671680,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨57409536,57671680,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,46923776,47185920,4194304,4587520⟩ : Box), (⟨57409536,57671680,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨57409536,57671680,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,46661632,46923776,4194304,4980736⟩ : Box), (⟨57409536,57671680,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'X' (⟨57147392,57671680,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,46661632,47185920,4194304,4980736⟩ : Box), (⟨57409536,57671680,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,46661632,47185920,4980736,5767168⟩ : Box) := S_109_89_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,46661632,46923776,4980736,5373952⟩ : Box) := S_109_89_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,46661632,46792704,4980736,5373952⟩ : Box) := S_109_89_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,46792704,46923776,4980736,5373952⟩ : Box) := S_109_89_4_11.good
theorem cut19 : split 'Y' (⟨57540608,57671680,46661632,46923776,4980736,5373952⟩ : Box) = some ((⟨57540608,57671680,46661632,46792704,4980736,5373952⟩ : Box), (⟨57540608,57671680,46792704,46923776,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,46661632,46923776,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨57409536,57671680,46661632,46923776,4980736,5373952⟩ : Box) = some ((⟨57409536,57540608,46661632,46923776,4980736,5373952⟩ : Box), (⟨57540608,57671680,46661632,46923776,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46661632,46923776,4980736,5373952⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46661632,46923776,5373952,5767168⟩ : Box) := S_109_89_4_12.good
theorem cut22 : split 'T' (⟨57409536,57671680,46661632,46923776,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,46661632,46923776,4980736,5373952⟩ : Box), (⟨57409536,57671680,46661632,46923776,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46661632,46923776,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,46923776,47185920,4980736,5373952⟩ : Box) := S_109_89_4_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,46923776,47054848,4980736,5373952⟩ : Box) := S_109_89_4_14.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57606144,47054848,47185920,4980736,5177344⟩ : Box) := S_109_89_4_15.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57606144,57671680,47054848,47185920,4980736,5177344⟩ : Box) := S_109_89_4_16.good
theorem cut27 : split 'X' (⟨57540608,57671680,47054848,47185920,4980736,5177344⟩ : Box) = some ((⟨57540608,57606144,47054848,47185920,4980736,5177344⟩ : Box), (⟨57606144,57671680,47054848,47185920,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,47054848,47185920,4980736,5177344⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,47054848,47185920,5177344,5373952⟩ : Box) := S_109_89_4_17.good
theorem cut29 : split 'T' (⟨57540608,57671680,47054848,47185920,4980736,5373952⟩ : Box) = some ((⟨57540608,57671680,47054848,47185920,4980736,5177344⟩ : Box), (⟨57540608,57671680,47054848,47185920,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,47054848,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨57540608,57671680,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨57540608,57671680,46923776,47054848,4980736,5373952⟩ : Box), (⟨57540608,57671680,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'X' (⟨57409536,57671680,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨57409536,57540608,46923776,47185920,4980736,5373952⟩ : Box), (⟨57540608,57671680,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46923776,47185920,5373952,5767168⟩ : Box) := S_109_89_4_18.good
theorem cut33 : split 'T' (⟨57409536,57671680,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,46923776,47185920,4980736,5373952⟩ : Box), (⟨57409536,57671680,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨57409536,57671680,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,46661632,46923776,4980736,5767168⟩ : Box), (⟨57409536,57671680,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut34 good22 good33
theorem cut35 : split 'X' (⟨57147392,57671680,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,46661632,47185920,4980736,5767168⟩ : Box), (⟨57409536,57671680,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good15 good34
theorem cut36 : split 'T' (⟨57147392,57671680,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,46661632,47185920,4194304,4980736⟩ : Box), (⟨57147392,57671680,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut36 good14 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,46661632,47185920,5767168,6553600⟩ : Box) := S_109_89_4_19.good
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46661632,47185920,5767168,6553600⟩ : Box) := S_109_89_4_20.good
theorem cut39 : split 'X' (⟨57147392,57671680,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,46661632,47185920,5767168,6553600⟩ : Box), (⟨57409536,57671680,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,46661632,46923776,6553600,6946816⟩ : Box) := S_109_89_4_21.good
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,46661632,46923776,6946816,7340032⟩ : Box) := S_109_89_4_22.good
theorem cut42 : split 'T' (⟨57147392,57409536,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,46661632,46923776,6553600,6946816⟩ : Box), (⟨57147392,57409536,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,46923776,47185920,6553600,7340032⟩ : Box) := S_109_89_4_23.good
theorem cut44 : split 'Y' (⟨57147392,57409536,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,46661632,46923776,6553600,7340032⟩ : Box), (⟨57147392,57409536,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,46661632,47185920,6553600,7340032⟩ : Box) := S_109_89_4_24.good
theorem cut46 : split 'X' (⟨57147392,57671680,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,46661632,47185920,6553600,7340032⟩ : Box), (⟨57409536,57671680,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'T' (⟨57147392,57671680,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,46661632,47185920,5767168,6553600⟩ : Box), (⟨57147392,57671680,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut47 good39 good46
theorem cut48 : split 'T' (⟨57147392,57671680,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,46661632,47185920,4194304,5767168⟩ : Box), (⟨57147392,57671680,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut48 good36 good47

theorem top : (⟨57147392,57671680,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 109 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 89 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T5.F22d.R_109_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_109_89_4
def rows : List Address := [(109,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_109_89_4
