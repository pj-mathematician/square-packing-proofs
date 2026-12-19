import SqPack.T5.F21p.S_80_85_4_0
import SqPack.T5.F21p.S_80_85_4_1
import SqPack.T5.F21p.S_80_85_4_2
import SqPack.T5.F21p.S_80_85_4_3
import SqPack.T5.F21p.S_80_85_4_4
import SqPack.T5.F21p.S_80_85_4_5
import SqPack.T5.F21p.S_80_85_4_6
import SqPack.T5.F21p.S_80_85_4_7
import SqPack.T5.F21p.S_80_85_4_8
import SqPack.T5.F21p.S_80_85_4_9
import SqPack.T5.F21p.S_80_85_4_10
import SqPack.T5.F21p.S_80_85_4_11
import SqPack.T5.F21p.S_80_85_4_12
import SqPack.T5.F21p.S_80_85_4_13
import SqPack.T5.F21p.S_80_85_4_14
import SqPack.T5.F21p.S_80_85_4_15
import SqPack.T5.F21p.S_80_85_4_16
import SqPack.T5.F21p.S_80_85_4_17
import SqPack.T5.F21p.S_80_85_4_18
import SqPack.T5.F21p.S_80_85_4_19
import SqPack.T5.F21p.S_80_85_4_20
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_80_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,44564480,45088768,4194304,4980736⟩ : Box) := S_80_85_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44564480,44826624,4194304,4980736⟩ : Box) := S_80_85_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44826624,45088768,4194304,4587520⟩ : Box) := S_80_85_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,44826624,45088768,4587520,4980736⟩ : Box) := S_80_85_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,44826624,44957696,4587520,4980736⟩ : Box) := S_80_85_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,44957696,45088768,4587520,4784128⟩ : Box) := S_80_85_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,44957696,45088768,4784128,4980736⟩ : Box) := S_80_85_4_6.good
theorem cut7 : split 'T' (⟨42336256,42467328,44957696,45088768,4587520,4980736⟩ : Box) = some ((⟨42336256,42467328,44957696,45088768,4587520,4784128⟩ : Box), (⟨42336256,42467328,44957696,45088768,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,44957696,45088768,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨42336256,42467328,44826624,45088768,4587520,4980736⟩ : Box) = some ((⟨42336256,42467328,44826624,44957696,4587520,4980736⟩ : Box), (⟨42336256,42467328,44957696,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,44826624,45088768,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨42205184,42467328,44826624,45088768,4587520,4980736⟩ : Box) = some ((⟨42205184,42336256,44826624,45088768,4587520,4980736⟩ : Box), (⟨42336256,42467328,44826624,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44826624,45088768,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨42205184,42467328,44826624,45088768,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,44826624,45088768,4194304,4587520⟩ : Box), (⟨42205184,42467328,44826624,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44826624,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨42205184,42467328,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,44564480,44826624,4194304,4980736⟩ : Box), (⟨42205184,42467328,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨41943040,42467328,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,44564480,45088768,4194304,4980736⟩ : Box), (⟨42205184,42467328,44564480,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,44564480,44826624,4980736,5767168⟩ : Box) := S_80_85_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,44826624,45088768,4980736,5767168⟩ : Box) := S_80_85_4_8.good
theorem cut15 : split 'Y' (⟨41943040,42205184,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,44564480,44826624,4980736,5767168⟩ : Box), (⟨41943040,42205184,44826624,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44564480,45088768,4980736,5767168⟩ : Box) := S_80_85_4_9.good
theorem cut17 : split 'X' (⟨41943040,42467328,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,44564480,45088768,4980736,5767168⟩ : Box), (⟨42205184,42467328,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨41943040,42467328,44564480,45088768,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,44564480,45088768,4194304,4980736⟩ : Box), (⟨41943040,42467328,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,44564480,45088768,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,44564480,45088768,5767168,6553600⟩ : Box) := S_80_85_4_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44564480,44826624,5767168,6160384⟩ : Box) := S_80_85_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,44564480,44826624,6160384,6553600⟩ : Box) := S_80_85_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,44564480,44695552,6160384,6356992⟩ : Box) := S_80_85_4_13.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42401792,44564480,44695552,6356992,6553600⟩ : Box) := S_80_85_4_14.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,44564480,44695552,6356992,6553600⟩ : Box) := S_80_85_4_15.good
theorem cut25 : split 'X' (⟨42336256,42467328,44564480,44695552,6356992,6553600⟩ : Box) = some ((⟨42336256,42401792,44564480,44695552,6356992,6553600⟩ : Box), (⟨42401792,42467328,44564480,44695552,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,44564480,44695552,6356992,6553600⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨42336256,42467328,44564480,44695552,6160384,6553600⟩ : Box) = some ((⟨42336256,42467328,44564480,44695552,6160384,6356992⟩ : Box), (⟨42336256,42467328,44564480,44695552,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,44564480,44695552,6160384,6553600⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,44695552,44826624,6160384,6553600⟩ : Box) := S_80_85_4_16.good
theorem cut28 : split 'Y' (⟨42336256,42467328,44564480,44826624,6160384,6553600⟩ : Box) = some ((⟨42336256,42467328,44564480,44695552,6160384,6553600⟩ : Box), (⟨42336256,42467328,44695552,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,44564480,44826624,6160384,6553600⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨42205184,42467328,44564480,44826624,6160384,6553600⟩ : Box) = some ((⟨42205184,42336256,44564480,44826624,6160384,6553600⟩ : Box), (⟨42336256,42467328,44564480,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44564480,44826624,6160384,6553600⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem cut30 : split 'T' (⟨42205184,42467328,44564480,44826624,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,44564480,44826624,5767168,6160384⟩ : Box), (⟨42205184,42467328,44564480,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44564480,44826624,5767168,6553600⟩ : Box) := RootGood.of_split cut30 good20 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44826624,45088768,5767168,6553600⟩ : Box) := S_80_85_4_17.good
theorem cut32 : split 'Y' (⟨42205184,42467328,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,44564480,44826624,5767168,6553600⟩ : Box), (⟨42205184,42467328,44826624,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨41943040,42467328,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,44564480,45088768,5767168,6553600⟩ : Box), (⟨42205184,42467328,44564480,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut33 good19 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,44564480,45088768,6553600,7340032⟩ : Box) := S_80_85_4_18.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44564480,44826624,6553600,7340032⟩ : Box) := S_80_85_4_19.good
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44826624,45088768,6553600,7340032⟩ : Box) := S_80_85_4_20.good
theorem cut37 : split 'Y' (⟨42205184,42467328,44564480,45088768,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,44564480,44826624,6553600,7340032⟩ : Box), (⟨42205184,42467328,44826624,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,44564480,45088768,6553600,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨41943040,42467328,44564480,45088768,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,44564480,45088768,6553600,7340032⟩ : Box), (⟨42205184,42467328,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,44564480,45088768,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good34 good37
theorem cut39 : split 'T' (⟨41943040,42467328,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,44564480,45088768,5767168,6553600⟩ : Box), (⟨41943040,42467328,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut39 good33 good38
theorem cut40 : split 'T' (⟨41943040,42467328,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,44564480,45088768,4194304,5767168⟩ : Box), (⟨41943040,42467328,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good18 good39

theorem top : (⟨41943040,42467328,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 80 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 85 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F21p.R_80_85_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_80_85_4
def rows : List Address := [(80,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_80_85_4
