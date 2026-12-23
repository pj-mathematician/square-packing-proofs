import SqPack.T5.F22m.S_99_72_4_0
import SqPack.T5.F22m.S_99_72_4_1
import SqPack.T5.F22m.S_99_72_4_2
import SqPack.T5.F22m.S_99_72_4_3
import SqPack.T5.F22m.S_99_72_4_4
import SqPack.T5.F22m.S_99_72_4_5
import SqPack.T5.F22m.S_99_72_4_6
import SqPack.T5.F22m.S_99_72_4_7
import SqPack.T5.F22m.S_99_72_4_8
import SqPack.T5.F22m.S_99_72_4_9
import SqPack.T5.F22m.S_99_72_4_10
import SqPack.T5.F22m.S_99_72_4_11
import SqPack.T5.F22m.S_99_72_4_12
import SqPack.T5.F22m.S_99_72_4_13
import SqPack.T5.F22m.S_99_72_4_14
import SqPack.T5.F22m.S_99_72_4_15
import SqPack.T5.F22m.S_99_72_4_16
import SqPack.T5.F22m.S_99_72_4_17
import SqPack.T5.F22m.S_99_72_4_18
import SqPack.T5.F22m.S_99_72_4_19
import SqPack.T5.F22m.S_99_72_4_20
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_99_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37748736,38273024,4194304,4980736⟩ : Box) := S_99_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,37748736,38010880,4194304,4980736⟩ : Box) := S_99_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,38010880,38273024,4194304,4587520⟩ : Box) := S_99_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,38010880,38273024,4587520,4980736⟩ : Box) := S_99_72_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,38010880,38141952,4587520,4980736⟩ : Box) := S_99_72_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,38141952,38273024,4587520,4784128⟩ : Box) := S_99_72_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,38141952,38273024,4784128,4980736⟩ : Box) := S_99_72_4_6.good
theorem cut7 : split 'T' (⟨52297728,52428800,38141952,38273024,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,38141952,38273024,4587520,4784128⟩ : Box), (⟨52297728,52428800,38141952,38273024,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,38141952,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨52297728,52428800,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,38010880,38141952,4587520,4980736⟩ : Box), (⟨52297728,52428800,38141952,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨52166656,52428800,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,38010880,38273024,4587520,4980736⟩ : Box), (⟨52297728,52428800,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨52166656,52428800,38010880,38273024,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,38010880,38273024,4194304,4587520⟩ : Box), (⟨52166656,52428800,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,38010880,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨52166656,52428800,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,37748736,38010880,4194304,4980736⟩ : Box), (⟨52166656,52428800,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨51904512,52428800,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,37748736,38273024,4194304,4980736⟩ : Box), (⟨52166656,52428800,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37748736,38273024,4980736,5767168⟩ : Box) := S_99_72_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,37748736,38010880,4980736,5373952⟩ : Box) := S_99_72_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,37748736,37879808,4980736,5373952⟩ : Box) := S_99_72_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,37879808,38010880,4980736,5373952⟩ : Box) := S_99_72_4_10.good
theorem cut17 : split 'Y' (⟨52297728,52428800,37748736,38010880,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,37748736,37879808,4980736,5373952⟩ : Box), (⟨52297728,52428800,37879808,38010880,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,37748736,38010880,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨52166656,52428800,37748736,38010880,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,37748736,38010880,4980736,5373952⟩ : Box), (⟨52297728,52428800,37748736,38010880,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,37748736,38010880,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,37748736,38010880,5373952,5767168⟩ : Box) := S_99_72_4_11.good
theorem cut20 : split 'T' (⟨52166656,52428800,37748736,38010880,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,37748736,38010880,4980736,5373952⟩ : Box), (⟨52166656,52428800,37748736,38010880,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,37748736,38010880,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,38010880,38273024,4980736,5767168⟩ : Box) := S_99_72_4_12.good
theorem cut22 : split 'Y' (⟨52166656,52428800,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,37748736,38010880,4980736,5767168⟩ : Box), (⟨52166656,52428800,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨51904512,52428800,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,37748736,38273024,4980736,5767168⟩ : Box), (⟨52166656,52428800,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'T' (⟨51904512,52428800,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,37748736,38273024,4194304,4980736⟩ : Box), (⟨51904512,52428800,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37748736,38010880,5767168,6160384⟩ : Box) := S_99_72_4_13.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37748736,37879808,6160384,6356992⟩ : Box) := S_99_72_4_14.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37748736,37879808,6356992,6553600⟩ : Box) := S_99_72_4_15.good
theorem cut28 : split 'T' (⟨51904512,52035584,37748736,37879808,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,37748736,37879808,6160384,6356992⟩ : Box), (⟨51904512,52035584,37748736,37879808,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37748736,37879808,6160384,6553600⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37879808,38010880,6160384,6553600⟩ : Box) := S_99_72_4_16.good
theorem cut30 : split 'Y' (⟨51904512,52035584,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,37748736,37879808,6160384,6553600⟩ : Box), (⟨51904512,52035584,37879808,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,37748736,38010880,6160384,6553600⟩ : Box) := S_99_72_4_17.good
theorem cut32 : split 'X' (⟨51904512,52166656,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,37748736,38010880,6160384,6553600⟩ : Box), (⟨52035584,52166656,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨51904512,52166656,37748736,38010880,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,37748736,38010880,5767168,6160384⟩ : Box), (⟨51904512,52166656,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37748736,38010880,5767168,6553600⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,38010880,38273024,5767168,6553600⟩ : Box) := S_99_72_4_18.good
theorem cut35 : split 'Y' (⟨51904512,52166656,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,37748736,38010880,5767168,6553600⟩ : Box), (⟨51904512,52166656,38010880,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,37748736,38273024,5767168,6553600⟩ : Box) := S_99_72_4_19.good
theorem cut37 : split 'X' (⟨51904512,52428800,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,37748736,38273024,5767168,6553600⟩ : Box), (⟨52166656,52428800,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37748736,38273024,6553600,7340032⟩ : Box) := S_99_72_4_20.good
theorem cut39 : split 'T' (⟨51904512,52428800,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,37748736,38273024,5767168,6553600⟩ : Box), (⟨51904512,52428800,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'T' (⟨51904512,52428800,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,37748736,38273024,4194304,5767168⟩ : Box), (⟨51904512,52428800,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good24 good39

theorem top : (⟨51904512,52428800,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 99 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 72 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F22m.R_99_72_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_99_72_4
def rows : List Address := [(99,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_99_72_4
