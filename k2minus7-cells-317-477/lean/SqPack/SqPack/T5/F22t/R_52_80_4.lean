import SqPack.T5.F22t.S_52_80_4_0
import SqPack.T5.F22t.S_52_80_4_1
import SqPack.T5.F22t.S_52_80_4_2
import SqPack.T5.F22t.S_52_80_4_3
import SqPack.T5.F22t.S_52_80_4_4
import SqPack.T5.F22t.S_52_80_4_5
import SqPack.T5.F22t.S_52_80_4_6
import SqPack.T5.F22t.S_52_80_4_7
import SqPack.T5.F22t.S_52_80_4_8
import SqPack.T5.F22t.S_52_80_4_9
import SqPack.T5.F22t.S_52_80_4_10
import SqPack.T5.F22t.S_52_80_4_11
import SqPack.T5.F22t.S_52_80_4_12
import SqPack.T5.F22t.S_52_80_4_13
import SqPack.T5.F22t.S_52_80_4_14
import SqPack.T5.F22t.S_52_80_4_15
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_52_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,41943040,42467328,4194304,4980736⟩ : Box) := S_52_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,41943040,42205184,4194304,4587520⟩ : Box) := S_52_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27656192,41943040,42205184,4587520,4980736⟩ : Box) := S_52_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27656192,27787264,41943040,42074112,4587520,4784128⟩ : Box) := S_52_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27656192,27787264,41943040,42074112,4784128,4980736⟩ : Box) := S_52_80_4_4.good
theorem cut5 : split 'T' (⟨27656192,27787264,41943040,42074112,4587520,4980736⟩ : Box) = some ((⟨27656192,27787264,41943040,42074112,4587520,4784128⟩ : Box), (⟨27656192,27787264,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27656192,27787264,41943040,42074112,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27656192,27787264,42074112,42205184,4587520,4980736⟩ : Box) := S_52_80_4_5.good
theorem cut7 : split 'Y' (⟨27656192,27787264,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨27656192,27787264,41943040,42074112,4587520,4980736⟩ : Box), (⟨27656192,27787264,42074112,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27656192,27787264,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨27525120,27787264,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨27525120,27656192,41943040,42205184,4587520,4980736⟩ : Box), (⟨27656192,27787264,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨27525120,27787264,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨27525120,27787264,41943040,42205184,4194304,4587520⟩ : Box), (⟨27525120,27787264,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,42205184,42467328,4194304,4980736⟩ : Box) := S_52_80_4_6.good
theorem cut11 : split 'Y' (⟨27525120,27787264,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨27525120,27787264,41943040,42205184,4194304,4980736⟩ : Box), (⟨27525120,27787264,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨27262976,27787264,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨27262976,27525120,41943040,42467328,4194304,4980736⟩ : Box), (⟨27525120,27787264,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27394048,41943040,42205184,4980736,5373952⟩ : Box) := S_52_80_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27394048,27525120,41943040,42074112,4980736,5373952⟩ : Box) := S_52_80_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27394048,27525120,42074112,42205184,4980736,5373952⟩ : Box) := S_52_80_4_9.good
theorem cut16 : split 'Y' (⟨27394048,27525120,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨27394048,27525120,41943040,42074112,4980736,5373952⟩ : Box), (⟨27394048,27525120,42074112,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27394048,27525120,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨27262976,27525120,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨27262976,27394048,41943040,42205184,4980736,5373952⟩ : Box), (⟨27394048,27525120,41943040,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,41943040,42205184,5373952,5767168⟩ : Box) := S_52_80_4_10.good
theorem cut19 : split 'T' (⟨27262976,27525120,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,41943040,42205184,4980736,5373952⟩ : Box), (⟨27262976,27525120,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,42205184,42467328,4980736,5767168⟩ : Box) := S_52_80_4_11.good
theorem cut21 : split 'Y' (⟨27262976,27525120,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,41943040,42205184,4980736,5767168⟩ : Box), (⟨27262976,27525120,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,41943040,42205184,4980736,5767168⟩ : Box) := S_52_80_4_12.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,42205184,42467328,4980736,5767168⟩ : Box) := S_52_80_4_13.good
theorem cut24 : split 'Y' (⟨27525120,27787264,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨27525120,27787264,41943040,42205184,4980736,5767168⟩ : Box), (⟨27525120,27787264,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨27262976,27787264,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,41943040,42467328,4980736,5767168⟩ : Box), (⟨27525120,27787264,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨27262976,27787264,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,41943040,42467328,4194304,4980736⟩ : Box), (⟨27262976,27787264,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good12 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,41943040,42467328,5767168,6553600⟩ : Box) := S_52_80_4_14.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,41943040,42467328,6553600,7340032⟩ : Box) := S_52_80_4_15.good
theorem cut29 : split 'T' (⟨27262976,27787264,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,41943040,42467328,5767168,6553600⟩ : Box), (⟨27262976,27787264,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨27262976,27787264,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,41943040,42467328,4194304,5767168⟩ : Box), (⟨27262976,27787264,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good26 good29

theorem top : (⟨27262976,27787264,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 52 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 52 80 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F22t.R_52_80_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_52_80_4
def rows : List Address := [(52,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_52_80_4
