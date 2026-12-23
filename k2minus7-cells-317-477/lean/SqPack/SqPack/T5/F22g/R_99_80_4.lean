import SqPack.T5.F22g.S_99_80_4_0
import SqPack.T5.F22g.S_99_80_4_1
import SqPack.T5.F22g.S_99_80_4_2
import SqPack.T5.F22g.S_99_80_4_3
import SqPack.T5.F22g.S_99_80_4_4
import SqPack.T5.F22g.S_99_80_4_5
import SqPack.T5.F22g.S_99_80_4_6
import SqPack.T5.F22g.S_99_80_4_7
import SqPack.T5.F22g.S_99_80_4_8
import SqPack.T5.F22g.S_99_80_4_9
import SqPack.T5.F22g.S_99_80_4_10
import SqPack.T5.F22g.S_99_80_4_11
import SqPack.T5.F22g.S_99_80_4_12
import SqPack.T5.F22g.S_99_80_4_13
import SqPack.T5.F22g.S_99_80_4_14
import SqPack.T5.F22g.S_99_80_4_15
import SqPack.T5.F22g.S_99_80_4_16
import SqPack.T5.F22g.S_99_80_4_17
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_99_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41943040,42467328,4194304,4980736⟩ : Box) := S_99_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41943040,42205184,4194304,4587520⟩ : Box) := S_99_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,41943040,42205184,4587520,4980736⟩ : Box) := S_99_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,41943040,42205184,4587520,4980736⟩ : Box) := S_99_80_4_3.good
theorem cut4 : split 'X' (⟨52166656,52428800,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,41943040,42205184,4587520,4980736⟩ : Box), (⟨52297728,52428800,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨52166656,52428800,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,41943040,42205184,4194304,4587520⟩ : Box), (⟨52166656,52428800,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,42205184,42467328,4194304,4980736⟩ : Box) := S_99_80_4_4.good
theorem cut7 : split 'Y' (⟨52166656,52428800,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,41943040,42205184,4194304,4980736⟩ : Box), (⟨52166656,52428800,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨51904512,52428800,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,41943040,42467328,4194304,4980736⟩ : Box), (⟨52166656,52428800,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41943040,42467328,4980736,5767168⟩ : Box) := S_99_80_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,41943040,42205184,4980736,5373952⟩ : Box) := S_99_80_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,41943040,42205184,4980736,5373952⟩ : Box) := S_99_80_4_7.good
theorem cut12 : split 'X' (⟨52166656,52428800,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,41943040,42205184,4980736,5373952⟩ : Box), (⟨52297728,52428800,41943040,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41943040,42205184,5373952,5767168⟩ : Box) := S_99_80_4_8.good
theorem cut14 : split 'T' (⟨52166656,52428800,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,41943040,42205184,4980736,5373952⟩ : Box), (⟨52166656,52428800,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,42205184,42467328,4980736,5767168⟩ : Box) := S_99_80_4_9.good
theorem cut16 : split 'Y' (⟨52166656,52428800,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,41943040,42205184,4980736,5767168⟩ : Box), (⟨52166656,52428800,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨51904512,52428800,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,41943040,42467328,4980736,5767168⟩ : Box), (⟨52166656,52428800,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'T' (⟨51904512,52428800,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,41943040,42467328,4194304,4980736⟩ : Box), (⟨51904512,52428800,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41943040,42467328,5767168,6553600⟩ : Box) := S_99_80_4_10.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41943040,42205184,6553600,7340032⟩ : Box) := S_99_80_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,42205184,42467328,6553600,6946816⟩ : Box) := S_99_80_4_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42205184,42336256,6946816,7340032⟩ : Box) := S_99_80_4_13.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42336256,42467328,6946816,7143424⟩ : Box) := S_99_80_4_14.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42336256,42467328,7143424,7340032⟩ : Box) := S_99_80_4_15.good
theorem cut25 : split 'T' (⟨51904512,52035584,42336256,42467328,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,42336256,42467328,6946816,7143424⟩ : Box), (⟨51904512,52035584,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42336256,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨51904512,52035584,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,42205184,42336256,6946816,7340032⟩ : Box), (⟨51904512,52035584,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,42205184,42467328,6946816,7340032⟩ : Box) := S_99_80_4_16.good
theorem cut28 : split 'X' (⟨51904512,52166656,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,42205184,42467328,6946816,7340032⟩ : Box), (⟨52035584,52166656,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨51904512,52166656,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,42205184,42467328,6553600,6946816⟩ : Box), (⟨51904512,52166656,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem cut30 : split 'Y' (⟨51904512,52166656,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,41943040,42205184,6553600,7340032⟩ : Box), (⟨51904512,52166656,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good20 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41943040,42467328,6553600,7340032⟩ : Box) := S_99_80_4_17.good
theorem cut32 : split 'X' (⟨51904512,52428800,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,41943040,42467328,6553600,7340032⟩ : Box), (⟨52166656,52428800,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨51904512,52428800,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,41943040,42467328,5767168,6553600⟩ : Box), (⟨51904512,52428800,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good19 good32
theorem cut34 : split 'T' (⟨51904512,52428800,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,41943040,42467328,4194304,5767168⟩ : Box), (⟨51904512,52428800,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good18 good33

theorem top : (⟨51904512,52428800,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 99 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 80 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F22g.R_99_80_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_99_80_4
def rows : List Address := [(99,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_99_80_4
