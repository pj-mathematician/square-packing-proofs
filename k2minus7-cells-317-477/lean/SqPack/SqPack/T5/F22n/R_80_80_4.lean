import SqPack.T5.F22n.S_80_80_4_0
import SqPack.T5.F22n.S_80_80_4_1
import SqPack.T5.F22n.S_80_80_4_2
import SqPack.T5.F22n.S_80_80_4_3
import SqPack.T5.F22n.S_80_80_4_4
import SqPack.T5.F22n.S_80_80_4_5
import SqPack.T5.F22n.S_80_80_4_6
import SqPack.T5.F22n.S_80_80_4_7
import SqPack.T5.F22n.S_80_80_4_8
import SqPack.T5.F22n.S_80_80_4_9
import SqPack.T5.F22n.S_80_80_4_10
import SqPack.T5.F22n.S_80_80_4_11
import SqPack.T5.F22n.S_80_80_4_12
import SqPack.T5.F22n.S_80_80_4_13
import SqPack.T5.F22n.S_80_80_4_14
import SqPack.T5.F22n.S_80_80_4_15
import SqPack.T5.F22n.S_80_80_4_16
import SqPack.T5.F22n.S_80_80_4_17
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_80_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,41943040,42467328,4194304,5767168⟩ : Box) := S_80_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,41943040,42467328,5767168,6553600⟩ : Box) := S_80_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,41943040,42467328,6553600,7340032⟩ : Box) := S_80_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,41943040,42205184,6553600,7340032⟩ : Box) := S_80_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42336256,42205184,42467328,6553600,6946816⟩ : Box) := S_80_80_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42205184,42336256,6553600,6946816⟩ : Box) := S_80_80_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42336256,42467328,6553600,6750208⟩ : Box) := S_80_80_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42401792,42336256,42467328,6750208,6946816⟩ : Box) := S_80_80_4_7.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,42336256,42401792,6750208,6946816⟩ : Box) := S_80_80_4_8.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,42401792,42467328,6750208,6848512⟩ : Box) := S_80_80_4_9.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,42401792,42467328,6848512,6946816⟩ : Box) := S_80_80_4_10.good
theorem cut11 : split 'T' (⟨42401792,42467328,42401792,42467328,6750208,6946816⟩ : Box) = some ((⟨42401792,42467328,42401792,42467328,6750208,6848512⟩ : Box), (⟨42401792,42467328,42401792,42467328,6848512,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,42401792,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨42401792,42467328,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨42401792,42467328,42336256,42401792,6750208,6946816⟩ : Box), (⟨42401792,42467328,42401792,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨42336256,42467328,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨42336256,42401792,42336256,42467328,6750208,6946816⟩ : Box), (⟨42401792,42467328,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨42336256,42467328,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,42336256,42467328,6553600,6750208⟩ : Box), (⟨42336256,42467328,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'Y' (⟨42336256,42467328,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,42205184,42336256,6553600,6946816⟩ : Box), (⟨42336256,42467328,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨42205184,42467328,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨42205184,42336256,42205184,42467328,6553600,6946816⟩ : Box), (⟨42336256,42467328,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42336256,42205184,42467328,6946816,7340032⟩ : Box) := S_80_80_4_11.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42205184,42336256,6946816,7340032⟩ : Box) := S_80_80_4_12.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42401792,42336256,42467328,6946816,7143424⟩ : Box) := S_80_80_4_13.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,42336256,42401792,6946816,7143424⟩ : Box) := S_80_80_4_14.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,42401792,42467328,6946816,7045120⟩ : Box) := S_80_80_4_15.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,42401792,42467328,7045120,7143424⟩ : Box) := S_80_80_4_16.good
theorem cut23 : split 'T' (⟨42401792,42467328,42401792,42467328,6946816,7143424⟩ : Box) = some ((⟨42401792,42467328,42401792,42467328,6946816,7045120⟩ : Box), (⟨42401792,42467328,42401792,42467328,7045120,7143424⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,42401792,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨42401792,42467328,42336256,42467328,6946816,7143424⟩ : Box) = some ((⟨42401792,42467328,42336256,42401792,6946816,7143424⟩ : Box), (⟨42401792,42467328,42401792,42467328,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,42336256,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'X' (⟨42336256,42467328,42336256,42467328,6946816,7143424⟩ : Box) = some ((⟨42336256,42401792,42336256,42467328,6946816,7143424⟩ : Box), (⟨42401792,42467328,42336256,42467328,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42336256,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42336256,42467328,7143424,7340032⟩ : Box) := S_80_80_4_17.good
theorem cut27 : split 'T' (⟨42336256,42467328,42336256,42467328,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,42336256,42467328,6946816,7143424⟩ : Box), (⟨42336256,42467328,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42336256,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨42336256,42467328,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,42205184,42336256,6946816,7340032⟩ : Box), (⟨42336256,42467328,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut28 good18 good27
theorem cut29 : split 'X' (⟨42205184,42467328,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,42205184,42467328,6946816,7340032⟩ : Box), (⟨42336256,42467328,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good17 good28
theorem cut30 : split 'T' (⟨42205184,42467328,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,42205184,42467328,6553600,6946816⟩ : Box), (⟨42205184,42467328,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good16 good29
theorem cut31 : split 'Y' (⟨42205184,42467328,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,41943040,42205184,6553600,7340032⟩ : Box), (⟨42205184,42467328,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good3 good30
theorem cut32 : split 'X' (⟨41943040,42467328,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,41943040,42467328,6553600,7340032⟩ : Box), (⟨42205184,42467328,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good2 good31
theorem cut33 : split 'T' (⟨41943040,42467328,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,41943040,42467328,5767168,6553600⟩ : Box), (⟨41943040,42467328,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good1 good32
theorem cut34 : split 'T' (⟨41943040,42467328,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,41943040,42467328,4194304,5767168⟩ : Box), (⟨41943040,42467328,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good0 good33

theorem top : (⟨41943040,42467328,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 80 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 80 80 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F22n.R_80_80_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_80_80_4
def rows : List Address := [(80,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_80_80_4
