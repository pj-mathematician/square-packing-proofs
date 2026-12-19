import SqPack.T5.F21g.S_70_80_4_0
import SqPack.T5.F21g.S_70_80_4_1
import SqPack.T5.F21g.S_70_80_4_2
import SqPack.T5.F21g.S_70_80_4_3
import SqPack.T5.F21g.S_70_80_4_4
import SqPack.T5.F21g.S_70_80_4_5
import SqPack.T5.F21g.S_70_80_4_6
import SqPack.T5.F21g.S_70_80_4_7
import SqPack.T5.F21g.S_70_80_4_8
import SqPack.T5.F21g.S_70_80_4_9
import SqPack.T5.F21g.S_70_80_4_10
import SqPack.T5.F21g.S_70_80_4_11
import SqPack.T5.F21g.S_70_80_4_12
import SqPack.T5.F21g.S_70_80_4_13
import SqPack.T5.F21g.S_70_80_4_14
import SqPack.T5.F21g.S_70_80_4_15
import SqPack.T5.F21g.S_70_80_4_16
import SqPack.T5.F21g.S_70_80_4_17
import SqPack.T5.F21g.S_70_80_4_18
import SqPack.T5.F21g.S_70_80_4_19
import SqPack.T5.F21g.S_70_80_4_20
import SqPack.T5.F21g.S_70_80_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_70_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,41943040,42467328,4194304,5767168⟩ : Box) := S_70_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,41943040,42467328,5767168,6553600⟩ : Box) := S_70_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,41943040,42467328,6553600,7340032⟩ : Box) := S_70_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,41943040,42205184,6553600,7340032⟩ : Box) := S_70_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,42205184,42467328,6553600,6946816⟩ : Box) := S_70_80_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42205184,42336256,6553600,6946816⟩ : Box) := S_70_80_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42336256,42467328,6553600,6750208⟩ : Box) := S_70_80_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37158912,42336256,42467328,6750208,6946816⟩ : Box) := S_70_80_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42336256,42401792,6750208,6946816⟩ : Box) := S_70_80_4_8.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37191680,42401792,42467328,6750208,6848512⟩ : Box) := S_70_80_4_9.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37191680,37224448,42401792,42467328,6750208,6848512⟩ : Box) := S_70_80_4_10.good
theorem cut11 : split 'X' (⟨37158912,37224448,42401792,42467328,6750208,6848512⟩ : Box) = some ((⟨37158912,37191680,42401792,42467328,6750208,6848512⟩ : Box), (⟨37191680,37224448,42401792,42467328,6750208,6848512⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42401792,42467328,6750208,6848512⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37191680,42401792,42434560,6848512,6946816⟩ : Box) := S_70_80_4_11.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37191680,42434560,42467328,6848512,6946816⟩ : Box) := S_70_80_4_12.good
theorem cut14 : split 'Y' (⟨37158912,37191680,42401792,42467328,6848512,6946816⟩ : Box) = some ((⟨37158912,37191680,42401792,42434560,6848512,6946816⟩ : Box), (⟨37158912,37191680,42434560,42467328,6848512,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37191680,42401792,42467328,6848512,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37191680,37224448,42401792,42467328,6848512,6946816⟩ : Box) := S_70_80_4_13.good
theorem cut16 : split 'X' (⟨37158912,37224448,42401792,42467328,6848512,6946816⟩ : Box) = some ((⟨37158912,37191680,42401792,42467328,6848512,6946816⟩ : Box), (⟨37191680,37224448,42401792,42467328,6848512,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42401792,42467328,6848512,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨37158912,37224448,42401792,42467328,6750208,6946816⟩ : Box) = some ((⟨37158912,37224448,42401792,42467328,6750208,6848512⟩ : Box), (⟨37158912,37224448,42401792,42467328,6848512,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42401792,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'Y' (⟨37158912,37224448,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨37158912,37224448,42336256,42401792,6750208,6946816⟩ : Box), (⟨37158912,37224448,42401792,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem cut19 : split 'X' (⟨37093376,37224448,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨37093376,37158912,42336256,42467328,6750208,6946816⟩ : Box), (⟨37158912,37224448,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem cut20 : split 'T' (⟨37093376,37224448,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,42336256,42467328,6553600,6750208⟩ : Box), (⟨37093376,37224448,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem cut21 : split 'Y' (⟨37093376,37224448,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,42205184,42336256,6553600,6946816⟩ : Box), (⟨37093376,37224448,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'X' (⟨36962304,37224448,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨36962304,37093376,42205184,42467328,6553600,6946816⟩ : Box), (⟨37093376,37224448,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good4 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,42205184,42467328,6946816,7340032⟩ : Box) := S_70_80_4_14.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42205184,42336256,6946816,7340032⟩ : Box) := S_70_80_4_15.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37158912,42336256,42467328,6946816,7143424⟩ : Box) := S_70_80_4_16.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42336256,42401792,6946816,7143424⟩ : Box) := S_70_80_4_17.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37191680,42401792,42467328,6946816,7045120⟩ : Box) := S_70_80_4_18.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37191680,37224448,42401792,42467328,6946816,7045120⟩ : Box) := S_70_80_4_19.good
theorem cut29 : split 'X' (⟨37158912,37224448,42401792,42467328,6946816,7045120⟩ : Box) = some ((⟨37158912,37191680,42401792,42467328,6946816,7045120⟩ : Box), (⟨37191680,37224448,42401792,42467328,6946816,7045120⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42401792,42467328,6946816,7045120⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42401792,42467328,7045120,7143424⟩ : Box) := S_70_80_4_20.good
theorem cut31 : split 'T' (⟨37158912,37224448,42401792,42467328,6946816,7143424⟩ : Box) = some ((⟨37158912,37224448,42401792,42467328,6946816,7045120⟩ : Box), (⟨37158912,37224448,42401792,42467328,7045120,7143424⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42401792,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨37158912,37224448,42336256,42467328,6946816,7143424⟩ : Box) = some ((⟨37158912,37224448,42336256,42401792,6946816,7143424⟩ : Box), (⟨37158912,37224448,42401792,42467328,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,42336256,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'X' (⟨37093376,37224448,42336256,42467328,6946816,7143424⟩ : Box) = some ((⟨37093376,37158912,42336256,42467328,6946816,7143424⟩ : Box), (⟨37158912,37224448,42336256,42467328,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42336256,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42336256,42467328,7143424,7340032⟩ : Box) := S_70_80_4_21.good
theorem cut35 : split 'T' (⟨37093376,37224448,42336256,42467328,6946816,7340032⟩ : Box) = some ((⟨37093376,37224448,42336256,42467328,6946816,7143424⟩ : Box), (⟨37093376,37224448,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42336256,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨37093376,37224448,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨37093376,37224448,42205184,42336256,6946816,7340032⟩ : Box), (⟨37093376,37224448,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut36 good24 good35
theorem cut37 : split 'X' (⟨36962304,37224448,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨36962304,37093376,42205184,42467328,6946816,7340032⟩ : Box), (⟨37093376,37224448,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut37 good23 good36
theorem cut38 : split 'T' (⟨36962304,37224448,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,42205184,42467328,6553600,6946816⟩ : Box), (⟨36962304,37224448,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good22 good37
theorem cut39 : split 'Y' (⟨36962304,37224448,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,41943040,42205184,6553600,7340032⟩ : Box), (⟨36962304,37224448,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good3 good38
theorem cut40 : split 'X' (⟨36700160,37224448,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,41943040,42467328,6553600,7340032⟩ : Box), (⟨36962304,37224448,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good2 good39
theorem cut41 : split 'T' (⟨36700160,37224448,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,41943040,42467328,5767168,6553600⟩ : Box), (⟨36700160,37224448,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good1 good40
theorem cut42 : split 'T' (⟨36700160,37224448,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,41943040,42467328,4194304,5767168⟩ : Box), (⟨36700160,37224448,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good0 good41

theorem top : (⟨36700160,37224448,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 70 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 80 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21g.R_70_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_70_80_4
def rows : List Address := [(70,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_70_80_4
