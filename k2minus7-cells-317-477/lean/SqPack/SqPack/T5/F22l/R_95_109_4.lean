import SqPack.T5.F22l.S_95_109_4_0
import SqPack.T5.F22l.S_95_109_4_1
import SqPack.T5.F22l.S_95_109_4_2
import SqPack.T5.F22l.S_95_109_4_3
import SqPack.T5.F22l.S_95_109_4_4
import SqPack.T5.F22l.S_95_109_4_5
import SqPack.T5.F22l.S_95_109_4_6
import SqPack.T5.F22l.S_95_109_4_7
import SqPack.T5.F22l.S_95_109_4_8
import SqPack.T5.F22l.S_95_109_4_9
import SqPack.T5.F22l.S_95_109_4_10
import SqPack.T5.F22l.S_95_109_4_11
import SqPack.T5.F22l.S_95_109_4_12
import SqPack.T5.F22l.S_95_109_4_13
import SqPack.T5.F22l.S_95_109_4_14
import SqPack.T5.F22l.S_95_109_4_15
import SqPack.T5.F22l.S_95_109_4_16
import SqPack.T5.F22l.S_95_109_4_17
import SqPack.T5.F22l.S_95_109_4_18
import SqPack.T5.F22l.S_95_109_4_19
import SqPack.T5.F22l.S_95_109_4_20
import SqPack.T5.F22l.S_95_109_4_21
import SqPack.T5.F22l.S_95_109_4_22
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_95_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,57147392,57409536,4194304,4587520⟩ : Box) := S_95_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,57147392,57278464,4587520,4980736⟩ : Box) := S_95_109_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,57278464,57409536,4587520,4980736⟩ : Box) := S_95_109_4_2.good
theorem cut3 : split 'Y' (⟨49807360,49938432,57147392,57409536,4587520,4980736⟩ : Box) = some ((⟨49807360,49938432,57147392,57278464,4587520,4980736⟩ : Box), (⟨49807360,49938432,57278464,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,57147392,57409536,4587520,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,57147392,57409536,4587520,4980736⟩ : Box) := S_95_109_4_3.good
theorem cut5 : split 'X' (⟨49807360,50069504,57147392,57409536,4587520,4980736⟩ : Box) = some ((⟨49807360,49938432,57147392,57409536,4587520,4980736⟩ : Box), (⟨49938432,50069504,57147392,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,57147392,57409536,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨49807360,50069504,57147392,57409536,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,57147392,57409536,4194304,4587520⟩ : Box), (⟨49807360,50069504,57147392,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,57147392,57409536,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,57409536,57671680,4194304,4980736⟩ : Box) := S_95_109_4_4.good
theorem cut8 : split 'Y' (⟨49807360,50069504,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,57147392,57409536,4194304,4980736⟩ : Box), (⟨49807360,50069504,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,57147392,57409536,4194304,4587520⟩ : Box) := S_95_109_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50200576,57147392,57409536,4587520,4980736⟩ : Box) := S_95_109_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50200576,50331648,57147392,57278464,4587520,4784128⟩ : Box) := S_95_109_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50200576,50331648,57147392,57278464,4784128,4980736⟩ : Box) := S_95_109_4_8.good
theorem cut13 : split 'T' (⟨50200576,50331648,57147392,57278464,4587520,4980736⟩ : Box) = some ((⟨50200576,50331648,57147392,57278464,4587520,4784128⟩ : Box), (⟨50200576,50331648,57147392,57278464,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50200576,50331648,57147392,57278464,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50200576,50331648,57278464,57409536,4587520,4980736⟩ : Box) := S_95_109_4_9.good
theorem cut15 : split 'Y' (⟨50200576,50331648,57147392,57409536,4587520,4980736⟩ : Box) = some ((⟨50200576,50331648,57147392,57278464,4587520,4980736⟩ : Box), (⟨50200576,50331648,57278464,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50200576,50331648,57147392,57409536,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨50069504,50331648,57147392,57409536,4587520,4980736⟩ : Box) = some ((⟨50069504,50200576,57147392,57409536,4587520,4980736⟩ : Box), (⟨50200576,50331648,57147392,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,57147392,57409536,4587520,4980736⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨50069504,50331648,57147392,57409536,4194304,4980736⟩ : Box) = some ((⟨50069504,50331648,57147392,57409536,4194304,4587520⟩ : Box), (⟨50069504,50331648,57147392,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,57147392,57409536,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,57409536,57671680,4194304,4980736⟩ : Box) := S_95_109_4_10.good
theorem cut19 : split 'Y' (⟨50069504,50331648,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨50069504,50331648,57147392,57409536,4194304,4980736⟩ : Box), (⟨50069504,50331648,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨49807360,50331648,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨49807360,50069504,57147392,57671680,4194304,4980736⟩ : Box), (⟨50069504,50331648,57147392,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,57147392,57409536,4980736,5767168⟩ : Box) := S_95_109_4_11.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,57409536,57540608,4980736,5373952⟩ : Box) := S_95_109_4_12.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,57540608,57671680,4980736,5177344⟩ : Box) := S_95_109_4_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,57540608,57671680,5177344,5373952⟩ : Box) := S_95_109_4_14.good
theorem cut25 : split 'T' (⟨49807360,49938432,57540608,57671680,4980736,5373952⟩ : Box) = some ((⟨49807360,49938432,57540608,57671680,4980736,5177344⟩ : Box), (⟨49807360,49938432,57540608,57671680,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,57540608,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨49807360,49938432,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨49807360,49938432,57409536,57540608,4980736,5373952⟩ : Box), (⟨49807360,49938432,57540608,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,57409536,57671680,4980736,5373952⟩ : Box) := S_95_109_4_15.good
theorem cut28 : split 'X' (⟨49807360,50069504,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨49807360,49938432,57409536,57671680,4980736,5373952⟩ : Box), (⟨49938432,50069504,57409536,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,57409536,57671680,5373952,5767168⟩ : Box) := S_95_109_4_16.good
theorem cut30 : split 'T' (⟨49807360,50069504,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,57409536,57671680,4980736,5373952⟩ : Box), (⟨49807360,50069504,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨49807360,50069504,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,57147392,57409536,4980736,5767168⟩ : Box), (⟨49807360,50069504,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good21 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,57147392,57409536,4980736,5767168⟩ : Box) := S_95_109_4_17.good
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,57409536,57671680,4980736,5373952⟩ : Box) := S_95_109_4_18.good
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,57409536,57671680,5373952,5767168⟩ : Box) := S_95_109_4_19.good
theorem cut35 : split 'T' (⟨50069504,50331648,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨50069504,50331648,57409536,57671680,4980736,5373952⟩ : Box), (⟨50069504,50331648,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨50069504,50331648,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨50069504,50331648,57147392,57409536,4980736,5767168⟩ : Box), (⟨50069504,50331648,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut36 good32 good35
theorem cut37 : split 'X' (⟨49807360,50331648,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨49807360,50069504,57147392,57671680,4980736,5767168⟩ : Box), (⟨50069504,50331648,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good31 good36
theorem cut38 : split 'T' (⟨49807360,50331648,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨49807360,50331648,57147392,57671680,4194304,4980736⟩ : Box), (⟨49807360,50331648,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut38 good20 good37
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,57147392,57671680,5767168,6553600⟩ : Box) := S_95_109_4_20.good
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,57147392,57671680,5767168,6553600⟩ : Box) := S_95_109_4_21.good
theorem cut41 : split 'X' (⟨49807360,50331648,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨49807360,50069504,57147392,57671680,5767168,6553600⟩ : Box), (⟨50069504,50331648,57147392,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,57147392,57671680,6553600,7340032⟩ : Box) := S_95_109_4_22.good
theorem cut43 : split 'T' (⟨49807360,50331648,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨49807360,50331648,57147392,57671680,5767168,6553600⟩ : Box), (⟨49807360,50331648,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'T' (⟨49807360,50331648,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨49807360,50331648,57147392,57671680,4194304,5767168⟩ : Box), (⟨49807360,50331648,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut44 good38 good43

theorem top : (⟨49807360,50331648,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 95 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 95 109 4194304 7340032) := top ▸ good44

#print axioms good

end SqPack.T5.F22l.R_95_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_95_109_4
def rows : List Address := [(95,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_95_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_95_109_4
