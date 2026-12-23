import SqPack.T5.F22o.S_35_80_4_0
import SqPack.T5.F22o.S_35_80_4_1
import SqPack.T5.F22o.S_35_80_4_2
import SqPack.T5.F22o.S_35_80_4_3
import SqPack.T5.F22o.S_35_80_4_4
import SqPack.T5.F22o.S_35_80_4_5
import SqPack.T5.F22o.S_35_80_4_6
import SqPack.T5.F22o.S_35_80_4_7
import SqPack.T5.F22o.S_35_80_4_8
import SqPack.T5.F22o.S_35_80_4_9
import SqPack.T5.F22o.S_35_80_4_10
import SqPack.T5.F22o.S_35_80_4_11
import SqPack.T5.F22o.S_35_80_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_35_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,41943040,42205184,4194304,4587520⟩ : Box) := S_35_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18481152,41943040,42074112,4587520,4980736⟩ : Box) := S_35_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18481152,42074112,42205184,4587520,4784128⟩ : Box) := S_35_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18415616,42074112,42205184,4784128,4980736⟩ : Box) := S_35_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18415616,18481152,42074112,42205184,4784128,4980736⟩ : Box) := S_35_80_4_4.good
theorem cut5 : split 'X' (⟨18350080,18481152,42074112,42205184,4784128,4980736⟩ : Box) = some ((⟨18350080,18415616,42074112,42205184,4784128,4980736⟩ : Box), (⟨18415616,18481152,42074112,42205184,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18481152,42074112,42205184,4784128,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨18350080,18481152,42074112,42205184,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,42074112,42205184,4587520,4784128⟩ : Box), (⟨18350080,18481152,42074112,42205184,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18481152,42074112,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'Y' (⟨18350080,18481152,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,41943040,42074112,4587520,4980736⟩ : Box), (⟨18350080,18481152,42074112,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18481152,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18481152,18612224,41943040,42205184,4587520,4980736⟩ : Box) := S_35_80_4_5.good
theorem cut9 : split 'X' (⟨18350080,18612224,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,41943040,42205184,4587520,4980736⟩ : Box), (⟨18481152,18612224,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨18350080,18612224,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,41943040,42205184,4194304,4587520⟩ : Box), (⟨18350080,18612224,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,42205184,42467328,4194304,4980736⟩ : Box) := S_35_80_4_6.good
theorem cut12 : split 'Y' (⟨18350080,18612224,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,41943040,42205184,4194304,4980736⟩ : Box), (⟨18350080,18612224,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18612224,18874368,41943040,42467328,4194304,4980736⟩ : Box) := S_35_80_4_7.good
theorem cut14 : split 'X' (⟨18350080,18874368,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,41943040,42467328,4194304,4980736⟩ : Box), (⟨18612224,18874368,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,41943040,42205184,4980736,5373952⟩ : Box) := S_35_80_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,41943040,42205184,5373952,5767168⟩ : Box) := S_35_80_4_9.good
theorem cut17 : split 'T' (⟨18350080,18612224,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,41943040,42205184,4980736,5373952⟩ : Box), (⟨18350080,18612224,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,42205184,42467328,4980736,5767168⟩ : Box) := S_35_80_4_10.good
theorem cut19 : split 'Y' (⟨18350080,18612224,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,41943040,42205184,4980736,5767168⟩ : Box), (⟨18350080,18612224,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18612224,18874368,41943040,42467328,4980736,5767168⟩ : Box) := S_35_80_4_11.good
theorem cut21 : split 'X' (⟨18350080,18874368,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,41943040,42467328,4980736,5767168⟩ : Box), (⟨18612224,18874368,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨18350080,18874368,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨18350080,18874368,41943040,42467328,4194304,4980736⟩ : Box), (⟨18350080,18874368,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,41943040,42467328,5767168,7340032⟩ : Box) := S_35_80_4_12.good
theorem cut24 : split 'T' (⟨18350080,18874368,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨18350080,18874368,41943040,42467328,4194304,5767168⟩ : Box), (⟨18350080,18874368,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨18350080,18874368,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 35 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 35 80 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22o.R_35_80_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_35_80_4
def rows : List Address := [(35,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_35_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_35_80_4
