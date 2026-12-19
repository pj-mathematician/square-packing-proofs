import SqPack.T5.F21m.S_80_70_4_0
import SqPack.T5.F21m.S_80_70_4_1
import SqPack.T5.F21m.S_80_70_4_2
import SqPack.T5.F21m.S_80_70_4_3
import SqPack.T5.F21m.S_80_70_4_4
import SqPack.T5.F21m.S_80_70_4_5
import SqPack.T5.F21m.S_80_70_4_6
import SqPack.T5.F21m.S_80_70_4_7
import SqPack.T5.F21m.S_80_70_4_8
import SqPack.T5.F21m.S_80_70_4_9
import SqPack.T5.F21m.S_80_70_4_10
import SqPack.T5.F21m.S_80_70_4_11
import SqPack.T5.F21m.S_80_70_4_12
import SqPack.T5.F21m.S_80_70_4_13
import SqPack.T5.F21m.S_80_70_4_14
import SqPack.T5.F21m.S_80_70_4_15
import SqPack.T5.F21m.S_80_70_4_16
import SqPack.T5.F21m.S_80_70_4_17
import SqPack.T5.F21m.S_80_70_4_18
import SqPack.T5.F21m.S_80_70_4_19
import SqPack.T5.F21m.S_80_70_4_20
import SqPack.T5.F21m.S_80_70_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_80_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,36700160,37224448,4194304,5767168⟩ : Box) := S_80_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,36700160,37224448,5767168,6553600⟩ : Box) := S_80_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,36700160,37224448,6553600,7340032⟩ : Box) := S_80_70_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,36700160,36962304,6553600,7340032⟩ : Box) := S_80_70_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,36962304,37224448,6553600,6946816⟩ : Box) := S_80_70_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,36962304,37093376,6553600,6946816⟩ : Box) := S_80_70_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,37093376,37224448,6553600,6750208⟩ : Box) := S_80_70_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42401792,37093376,37224448,6750208,6946816⟩ : Box) := S_80_70_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,37093376,37158912,6750208,6946816⟩ : Box) := S_80_70_4_8.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,37158912,37224448,6750208,6848512⟩ : Box) := S_80_70_4_9.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42434560,37158912,37224448,6848512,6946816⟩ : Box) := S_80_70_4_10.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42434560,42467328,37158912,37224448,6848512,6946816⟩ : Box) := S_80_70_4_11.good
theorem cut12 : split 'X' (⟨42401792,42467328,37158912,37224448,6848512,6946816⟩ : Box) = some ((⟨42401792,42434560,37158912,37224448,6848512,6946816⟩ : Box), (⟨42434560,42467328,37158912,37224448,6848512,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,37158912,37224448,6848512,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨42401792,42467328,37158912,37224448,6750208,6946816⟩ : Box) = some ((⟨42401792,42467328,37158912,37224448,6750208,6848512⟩ : Box), (⟨42401792,42467328,37158912,37224448,6848512,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,37158912,37224448,6750208,6946816⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'Y' (⟨42401792,42467328,37093376,37224448,6750208,6946816⟩ : Box) = some ((⟨42401792,42467328,37093376,37158912,6750208,6946816⟩ : Box), (⟨42401792,42467328,37158912,37224448,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,37093376,37224448,6750208,6946816⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'X' (⟨42336256,42467328,37093376,37224448,6750208,6946816⟩ : Box) = some ((⟨42336256,42401792,37093376,37224448,6750208,6946816⟩ : Box), (⟨42401792,42467328,37093376,37224448,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,37093376,37224448,6750208,6946816⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨42336256,42467328,37093376,37224448,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,37093376,37224448,6553600,6750208⟩ : Box), (⟨42336256,42467328,37093376,37224448,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,37093376,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'Y' (⟨42336256,42467328,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,36962304,37093376,6553600,6946816⟩ : Box), (⟨42336256,42467328,37093376,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem cut18 : split 'X' (⟨42205184,42467328,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨42205184,42336256,36962304,37224448,6553600,6946816⟩ : Box), (⟨42336256,42467328,36962304,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,36962304,37224448,6946816,7340032⟩ : Box) := S_80_70_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,36962304,37093376,6946816,7340032⟩ : Box) := S_80_70_4_13.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42401792,37093376,37224448,6946816,7143424⟩ : Box) := S_80_70_4_14.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,37093376,37158912,6946816,7143424⟩ : Box) := S_80_70_4_15.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42434560,37158912,37224448,6946816,7045120⟩ : Box) := S_80_70_4_16.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42434560,42467328,37158912,37191680,6946816,7045120⟩ : Box) := S_80_70_4_17.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42434560,42467328,37191680,37224448,6946816,7045120⟩ : Box) := S_80_70_4_18.good
theorem cut26 : split 'Y' (⟨42434560,42467328,37158912,37224448,6946816,7045120⟩ : Box) = some ((⟨42434560,42467328,37158912,37191680,6946816,7045120⟩ : Box), (⟨42434560,42467328,37191680,37224448,6946816,7045120⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42434560,42467328,37158912,37224448,6946816,7045120⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨42401792,42467328,37158912,37224448,6946816,7045120⟩ : Box) = some ((⟨42401792,42434560,37158912,37224448,6946816,7045120⟩ : Box), (⟨42434560,42467328,37158912,37224448,6946816,7045120⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,37158912,37224448,6946816,7045120⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42434560,37158912,37224448,7045120,7143424⟩ : Box) := S_80_70_4_19.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42434560,42467328,37158912,37224448,7045120,7143424⟩ : Box) := S_80_70_4_20.good
theorem cut30 : split 'X' (⟨42401792,42467328,37158912,37224448,7045120,7143424⟩ : Box) = some ((⟨42401792,42434560,37158912,37224448,7045120,7143424⟩ : Box), (⟨42434560,42467328,37158912,37224448,7045120,7143424⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,37158912,37224448,7045120,7143424⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨42401792,42467328,37158912,37224448,6946816,7143424⟩ : Box) = some ((⟨42401792,42467328,37158912,37224448,6946816,7045120⟩ : Box), (⟨42401792,42467328,37158912,37224448,7045120,7143424⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,37158912,37224448,6946816,7143424⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem cut32 : split 'Y' (⟨42401792,42467328,37093376,37224448,6946816,7143424⟩ : Box) = some ((⟨42401792,42467328,37093376,37158912,6946816,7143424⟩ : Box), (⟨42401792,42467328,37158912,37224448,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,37093376,37224448,6946816,7143424⟩ : Box) := RootGood.of_split cut32 good22 good31
theorem cut33 : split 'X' (⟨42336256,42467328,37093376,37224448,6946816,7143424⟩ : Box) = some ((⟨42336256,42401792,37093376,37224448,6946816,7143424⟩ : Box), (⟨42401792,42467328,37093376,37224448,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,37093376,37224448,6946816,7143424⟩ : Box) := RootGood.of_split cut33 good21 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,37093376,37224448,7143424,7340032⟩ : Box) := S_80_70_4_21.good
theorem cut35 : split 'T' (⟨42336256,42467328,37093376,37224448,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,37093376,37224448,6946816,7143424⟩ : Box), (⟨42336256,42467328,37093376,37224448,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,37093376,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨42336256,42467328,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,36962304,37093376,6946816,7340032⟩ : Box), (⟨42336256,42467328,37093376,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut36 good20 good35
theorem cut37 : split 'X' (⟨42205184,42467328,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,36962304,37224448,6946816,7340032⟩ : Box), (⟨42336256,42467328,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut37 good19 good36
theorem cut38 : split 'T' (⟨42205184,42467328,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,36962304,37224448,6553600,6946816⟩ : Box), (⟨42205184,42467328,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good18 good37
theorem cut39 : split 'Y' (⟨42205184,42467328,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,36700160,36962304,6553600,7340032⟩ : Box), (⟨42205184,42467328,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good3 good38
theorem cut40 : split 'X' (⟨41943040,42467328,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,36700160,37224448,6553600,7340032⟩ : Box), (⟨42205184,42467328,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good2 good39
theorem cut41 : split 'T' (⟨41943040,42467328,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,36700160,37224448,5767168,6553600⟩ : Box), (⟨41943040,42467328,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good1 good40
theorem cut42 : split 'T' (⟨41943040,42467328,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,36700160,37224448,4194304,5767168⟩ : Box), (⟨41943040,42467328,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good0 good41

theorem top : (⟨41943040,42467328,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 80 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 70 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21m.R_80_70_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_80_70_4
def rows : List Address := [(80,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_80_70_4
