import SqPack.T5.F21i.S_80_98_4_0
import SqPack.T5.F21i.S_80_98_4_1
import SqPack.T5.F21i.S_80_98_4_2
import SqPack.T5.F21i.S_80_98_4_3
import SqPack.T5.F21i.S_80_98_4_4
import SqPack.T5.F21i.S_80_98_4_5
import SqPack.T5.F21i.S_80_98_4_6
import SqPack.T5.F21i.S_80_98_4_7
import SqPack.T5.F21i.S_80_98_4_8
import SqPack.T5.F21i.S_80_98_4_9
import SqPack.T5.F21i.S_80_98_4_10
import SqPack.T5.F21i.S_80_98_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_80_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51380224,51904512,4194304,5767168⟩ : Box) := S_80_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51380224,51904512,5767168,6553600⟩ : Box) := S_80_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,51380224,51904512,6553600,7340032⟩ : Box) := S_80_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,51380224,51642368,6553600,7340032⟩ : Box) := S_80_98_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,51642368,51904512,6553600,6946816⟩ : Box) := S_80_98_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51642368,51773440,6553600,6946816⟩ : Box) := S_80_98_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51773440,51904512,6553600,6750208⟩ : Box) := S_80_98_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51773440,51904512,6750208,6946816⟩ : Box) := S_80_98_4_7.good
theorem cut8 : split 'T' (⟨42336256,42467328,51773440,51904512,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,51773440,51904512,6553600,6750208⟩ : Box), (⟨42336256,42467328,51773440,51904512,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51773440,51904512,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨42336256,42467328,51642368,51904512,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,51642368,51773440,6553600,6946816⟩ : Box), (⟨42336256,42467328,51773440,51904512,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51642368,51904512,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨42205184,42467328,51642368,51904512,6553600,6946816⟩ : Box) = some ((⟨42205184,42336256,51642368,51904512,6553600,6946816⟩ : Box), (⟨42336256,42467328,51642368,51904512,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,51642368,51904512,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,51642368,51904512,6946816,7340032⟩ : Box) := S_80_98_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51642368,51773440,6946816,7340032⟩ : Box) := S_80_98_4_9.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51773440,51904512,6946816,7143424⟩ : Box) := S_80_98_4_10.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51773440,51904512,7143424,7340032⟩ : Box) := S_80_98_4_11.good
theorem cut15 : split 'T' (⟨42336256,42467328,51773440,51904512,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,51773440,51904512,6946816,7143424⟩ : Box), (⟨42336256,42467328,51773440,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51773440,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨42336256,42467328,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,51642368,51773440,6946816,7340032⟩ : Box), (⟨42336256,42467328,51773440,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨42205184,42467328,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,51642368,51904512,6946816,7340032⟩ : Box), (⟨42336256,42467328,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨42205184,42467328,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,51642368,51904512,6553600,6946816⟩ : Box), (⟨42205184,42467328,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'Y' (⟨42205184,42467328,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,51380224,51642368,6553600,7340032⟩ : Box), (⟨42205184,42467328,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem cut20 : split 'X' (⟨41943040,42467328,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,51380224,51904512,6553600,7340032⟩ : Box), (⟨42205184,42467328,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem cut21 : split 'T' (⟨41943040,42467328,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,51380224,51904512,5767168,6553600⟩ : Box), (⟨41943040,42467328,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨41943040,42467328,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,51380224,51904512,4194304,5767168⟩ : Box), (⟨41943040,42467328,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨41943040,42467328,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 80 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 98 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21i.R_80_98_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_80_98_4
def rows : List Address := [(80,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_80_98_4
