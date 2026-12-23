import SqPack.T5.F22t.S_109_72_4_0
import SqPack.T5.F22t.S_109_72_4_1
import SqPack.T5.F22t.S_109_72_4_2
import SqPack.T5.F22t.S_109_72_4_3
import SqPack.T5.F22t.S_109_72_4_4
import SqPack.T5.F22t.S_109_72_4_5
import SqPack.T5.F22t.S_109_72_4_6
import SqPack.T5.F22t.S_109_72_4_7
import SqPack.T5.F22t.S_109_72_4_8
import SqPack.T5.F22t.S_109_72_4_9
import SqPack.T5.F22t.S_109_72_4_10
import SqPack.T5.F22t.S_109_72_4_11
import SqPack.T5.F22t.S_109_72_4_12
import SqPack.T5.F22t.S_109_72_4_13
import SqPack.T5.F22t.S_109_72_4_14
import SqPack.T5.F22t.S_109_72_4_15
import SqPack.T5.F22t.S_109_72_4_16
import SqPack.T5.F22t.S_109_72_4_17
import SqPack.T5.F22t.S_109_72_4_18
import SqPack.T5.F22t.S_109_72_4_19
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_109_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37748736,38273024,4194304,4980736⟩ : Box) := S_109_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,37748736,38010880,4194304,4980736⟩ : Box) := S_109_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,38010880,38273024,4194304,4587520⟩ : Box) := S_109_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,38010880,38273024,4587520,4980736⟩ : Box) := S_109_72_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,38010880,38141952,4587520,4980736⟩ : Box) := S_109_72_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,38141952,38273024,4587520,4784128⟩ : Box) := S_109_72_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,38141952,38273024,4784128,4980736⟩ : Box) := S_109_72_4_6.good
theorem cut7 : split 'T' (⟨57540608,57671680,38141952,38273024,4587520,4980736⟩ : Box) = some ((⟨57540608,57671680,38141952,38273024,4587520,4784128⟩ : Box), (⟨57540608,57671680,38141952,38273024,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,38141952,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨57540608,57671680,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨57540608,57671680,38010880,38141952,4587520,4980736⟩ : Box), (⟨57540608,57671680,38141952,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨57409536,57671680,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨57409536,57540608,38010880,38273024,4587520,4980736⟩ : Box), (⟨57540608,57671680,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨57409536,57671680,38010880,38273024,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,38010880,38273024,4194304,4587520⟩ : Box), (⟨57409536,57671680,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,38010880,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨57409536,57671680,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,37748736,38010880,4194304,4980736⟩ : Box), (⟨57409536,57671680,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨57147392,57671680,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,37748736,38273024,4194304,4980736⟩ : Box), (⟨57409536,57671680,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37748736,38273024,4980736,5767168⟩ : Box) := S_109_72_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,37748736,38010880,4980736,5373952⟩ : Box) := S_109_72_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,37748736,38010880,4980736,5373952⟩ : Box) := S_109_72_4_9.good
theorem cut16 : split 'X' (⟨57409536,57671680,37748736,38010880,4980736,5373952⟩ : Box) = some ((⟨57409536,57540608,37748736,38010880,4980736,5373952⟩ : Box), (⟨57540608,57671680,37748736,38010880,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,37748736,38010880,4980736,5373952⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,37748736,38010880,5373952,5767168⟩ : Box) := S_109_72_4_10.good
theorem cut18 : split 'T' (⟨57409536,57671680,37748736,38010880,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,37748736,38010880,4980736,5373952⟩ : Box), (⟨57409536,57671680,37748736,38010880,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,37748736,38010880,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,38010880,38273024,4980736,5767168⟩ : Box) := S_109_72_4_11.good
theorem cut20 : split 'Y' (⟨57409536,57671680,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,37748736,38010880,4980736,5767168⟩ : Box), (⟨57409536,57671680,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨57147392,57671680,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,37748736,38273024,4980736,5767168⟩ : Box), (⟨57409536,57671680,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨57147392,57671680,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,37748736,38273024,4194304,4980736⟩ : Box), (⟨57147392,57671680,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37748736,38010880,5767168,6160384⟩ : Box) := S_109_72_4_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37748736,37879808,6160384,6356992⟩ : Box) := S_109_72_4_13.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37748736,37879808,6356992,6553600⟩ : Box) := S_109_72_4_14.good
theorem cut26 : split 'T' (⟨57147392,57278464,37748736,37879808,6160384,6553600⟩ : Box) = some ((⟨57147392,57278464,37748736,37879808,6160384,6356992⟩ : Box), (⟨57147392,57278464,37748736,37879808,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37748736,37879808,6160384,6553600⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37879808,38010880,6160384,6553600⟩ : Box) := S_109_72_4_15.good
theorem cut28 : split 'Y' (⟨57147392,57278464,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨57147392,57278464,37748736,37879808,6160384,6553600⟩ : Box), (⟨57147392,57278464,37879808,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,37748736,38010880,6160384,6553600⟩ : Box) := S_109_72_4_16.good
theorem cut30 : split 'X' (⟨57147392,57409536,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨57147392,57278464,37748736,38010880,6160384,6553600⟩ : Box), (⟨57278464,57409536,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨57147392,57409536,37748736,38010880,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,37748736,38010880,5767168,6160384⟩ : Box), (⟨57147392,57409536,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37748736,38010880,5767168,6553600⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,38010880,38273024,5767168,6553600⟩ : Box) := S_109_72_4_17.good
theorem cut33 : split 'Y' (⟨57147392,57409536,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,37748736,38010880,5767168,6553600⟩ : Box), (⟨57147392,57409536,38010880,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,37748736,38273024,5767168,6553600⟩ : Box) := S_109_72_4_18.good
theorem cut35 : split 'X' (⟨57147392,57671680,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,37748736,38273024,5767168,6553600⟩ : Box), (⟨57409536,57671680,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37748736,38273024,6553600,7340032⟩ : Box) := S_109_72_4_19.good
theorem cut37 : split 'T' (⟨57147392,57671680,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,37748736,38273024,5767168,6553600⟩ : Box), (⟨57147392,57671680,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨57147392,57671680,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,37748736,38273024,4194304,5767168⟩ : Box), (⟨57147392,57671680,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good22 good37

theorem top : (⟨57147392,57671680,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 109 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 72 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F22t.R_109_72_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_109_72_4
def rows : List Address := [(109,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_109_72_4
