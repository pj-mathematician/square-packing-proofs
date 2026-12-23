import SqPack.T5.F22r.S_100_95_4_0
import SqPack.T5.F22r.S_100_95_4_1
import SqPack.T5.F22r.S_100_95_4_2
import SqPack.T5.F22r.S_100_95_4_3
import SqPack.T5.F22r.S_100_95_4_4
import SqPack.T5.F22r.S_100_95_4_5
import SqPack.T5.F22r.S_100_95_4_6
import SqPack.T5.F22r.S_100_95_4_7
import SqPack.T5.F22r.S_100_95_4_8
import SqPack.T5.F22r.S_100_95_4_9
import SqPack.T5.F22r.S_100_95_4_10
import SqPack.T5.F22r.S_100_95_4_11
import SqPack.T5.F22r.S_100_95_4_12
import SqPack.T5.F22r.S_100_95_4_13
import SqPack.T5.F22r.S_100_95_4_14
import SqPack.T5.F22r.S_100_95_4_15
import SqPack.T5.F22r.S_100_95_4_16
import SqPack.T5.F22r.S_100_95_4_17
import SqPack.T5.F22r.S_100_95_4_18
import SqPack.T5.F22r.S_100_95_4_19
import SqPack.T5.F22r.S_100_95_4_20
import SqPack.T5.F22r.S_100_95_4_21
import SqPack.T5.F22r.S_100_95_4_22
import SqPack.T5.F22r.S_100_95_4_23
import SqPack.T5.F22r.S_100_95_4_24
import SqPack.T5.F22r.S_100_95_4_25
import SqPack.T5.F22r.S_100_95_4_26
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_100_95_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49807360,50069504,4194304,4980736⟩ : Box) := S_100_95_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,50069504,50331648,4194304,4980736⟩ : Box) := S_100_95_4_1.good
theorem cut2 : split 'Y' (⟨52428800,52690944,49807360,50331648,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,49807360,50069504,4194304,4980736⟩ : Box), (⟨52428800,52690944,50069504,50331648,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49807360,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,49807360,50069504,4194304,4980736⟩ : Box) := S_100_95_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,50069504,50331648,4194304,4587520⟩ : Box) := S_100_95_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52822016,50069504,50331648,4587520,4980736⟩ : Box) := S_100_95_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,50069504,50200576,4587520,4980736⟩ : Box) := S_100_95_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,50200576,50331648,4587520,4784128⟩ : Box) := S_100_95_4_6.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52887552,50200576,50331648,4784128,4980736⟩ : Box) := S_100_95_4_7.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52887552,52953088,50200576,50331648,4784128,4980736⟩ : Box) := S_100_95_4_8.good
theorem cut10 : split 'X' (⟨52822016,52953088,50200576,50331648,4784128,4980736⟩ : Box) = some ((⟨52822016,52887552,50200576,50331648,4784128,4980736⟩ : Box), (⟨52887552,52953088,50200576,50331648,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,50200576,50331648,4784128,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨52822016,52953088,50200576,50331648,4587520,4980736⟩ : Box) = some ((⟨52822016,52953088,50200576,50331648,4587520,4784128⟩ : Box), (⟨52822016,52953088,50200576,50331648,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,50200576,50331648,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'Y' (⟨52822016,52953088,50069504,50331648,4587520,4980736⟩ : Box) = some ((⟨52822016,52953088,50069504,50200576,4587520,4980736⟩ : Box), (⟨52822016,52953088,50200576,50331648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,50069504,50331648,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'X' (⟨52690944,52953088,50069504,50331648,4587520,4980736⟩ : Box) = some ((⟨52690944,52822016,50069504,50331648,4587520,4980736⟩ : Box), (⟨52822016,52953088,50069504,50331648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,50069504,50331648,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨52690944,52953088,50069504,50331648,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,50069504,50331648,4194304,4587520⟩ : Box), (⟨52690944,52953088,50069504,50331648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,50069504,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'Y' (⟨52690944,52953088,49807360,50331648,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,49807360,50069504,4194304,4980736⟩ : Box), (⟨52690944,52953088,50069504,50331648,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,49807360,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'X' (⟨52428800,52953088,49807360,50331648,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,49807360,50331648,4194304,4980736⟩ : Box), (⟨52690944,52953088,49807360,50331648,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49807360,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,49807360,49938432,4980736,5177344⟩ : Box) := S_100_95_4_9.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,49807360,49938432,5177344,5373952⟩ : Box) := S_100_95_4_10.good
theorem cut19 : split 'T' (⟨52428800,52559872,49807360,49938432,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,49807360,49938432,4980736,5177344⟩ : Box), (⟨52428800,52559872,49807360,49938432,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,49807360,49938432,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,49938432,50069504,4980736,5373952⟩ : Box) := S_100_95_4_11.good
theorem cut21 : split 'Y' (⟨52428800,52559872,49807360,50069504,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,49807360,49938432,4980736,5373952⟩ : Box), (⟨52428800,52559872,49938432,50069504,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,49807360,50069504,4980736,5373952⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,49807360,50069504,4980736,5373952⟩ : Box) := S_100_95_4_12.good
theorem cut23 : split 'X' (⟨52428800,52690944,49807360,50069504,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,49807360,50069504,4980736,5373952⟩ : Box), (⟨52559872,52690944,49807360,50069504,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49807360,50069504,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49807360,50069504,5373952,5767168⟩ : Box) := S_100_95_4_13.good
theorem cut25 : split 'T' (⟨52428800,52690944,49807360,50069504,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,49807360,50069504,4980736,5373952⟩ : Box), (⟨52428800,52690944,49807360,50069504,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49807360,50069504,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,50069504,50331648,4980736,5373952⟩ : Box) := S_100_95_4_14.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,50069504,50331648,4980736,5373952⟩ : Box) := S_100_95_4_15.good
theorem cut28 : split 'X' (⟨52428800,52690944,50069504,50331648,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,50069504,50331648,4980736,5373952⟩ : Box), (⟨52559872,52690944,50069504,50331648,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,50069504,50331648,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,50069504,50331648,5373952,5767168⟩ : Box) := S_100_95_4_16.good
theorem cut30 : split 'T' (⟨52428800,52690944,50069504,50331648,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,50069504,50331648,4980736,5373952⟩ : Box), (⟨52428800,52690944,50069504,50331648,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,50069504,50331648,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨52428800,52690944,49807360,50331648,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,49807360,50069504,4980736,5767168⟩ : Box), (⟨52428800,52690944,50069504,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49807360,50331648,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,49807360,50331648,4980736,5767168⟩ : Box) := S_100_95_4_17.good
theorem cut33 : split 'X' (⟨52428800,52953088,49807360,50331648,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,49807360,50331648,4980736,5767168⟩ : Box), (⟨52690944,52953088,49807360,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49807360,50331648,4980736,5767168⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'T' (⟨52428800,52953088,49807360,50331648,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,49807360,50331648,4194304,4980736⟩ : Box), (⟨52428800,52953088,49807360,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49807360,50331648,4194304,5767168⟩ : Box) := RootGood.of_split cut34 good16 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49807360,50331648,5767168,6553600⟩ : Box) := S_100_95_4_18.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,49807360,50069504,5767168,6160384⟩ : Box) := S_100_95_4_19.good
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52822016,49807360,50069504,6160384,6553600⟩ : Box) := S_100_95_4_20.good
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,49807360,49938432,6160384,6356992⟩ : Box) := S_100_95_4_21.good
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52887552,49807360,49938432,6356992,6553600⟩ : Box) := S_100_95_4_22.good
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52887552,52953088,49807360,49938432,6356992,6553600⟩ : Box) := S_100_95_4_23.good
theorem cut41 : split 'X' (⟨52822016,52953088,49807360,49938432,6356992,6553600⟩ : Box) = some ((⟨52822016,52887552,49807360,49938432,6356992,6553600⟩ : Box), (⟨52887552,52953088,49807360,49938432,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,49807360,49938432,6356992,6553600⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'T' (⟨52822016,52953088,49807360,49938432,6160384,6553600⟩ : Box) = some ((⟨52822016,52953088,49807360,49938432,6160384,6356992⟩ : Box), (⟨52822016,52953088,49807360,49938432,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,49807360,49938432,6160384,6553600⟩ : Box) := RootGood.of_split cut42 good38 good41
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,49938432,50069504,6160384,6553600⟩ : Box) := S_100_95_4_24.good
theorem cut44 : split 'Y' (⟨52822016,52953088,49807360,50069504,6160384,6553600⟩ : Box) = some ((⟨52822016,52953088,49807360,49938432,6160384,6553600⟩ : Box), (⟨52822016,52953088,49938432,50069504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,49807360,50069504,6160384,6553600⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'X' (⟨52690944,52953088,49807360,50069504,6160384,6553600⟩ : Box) = some ((⟨52690944,52822016,49807360,50069504,6160384,6553600⟩ : Box), (⟨52822016,52953088,49807360,50069504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,49807360,50069504,6160384,6553600⟩ : Box) := RootGood.of_split cut45 good37 good44
theorem cut46 : split 'T' (⟨52690944,52953088,49807360,50069504,5767168,6553600⟩ : Box) = some ((⟨52690944,52953088,49807360,50069504,5767168,6160384⟩ : Box), (⟨52690944,52953088,49807360,50069504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,49807360,50069504,5767168,6553600⟩ : Box) := RootGood.of_split cut46 good36 good45
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,50069504,50331648,5767168,6553600⟩ : Box) := S_100_95_4_25.good
theorem cut48 : split 'Y' (⟨52690944,52953088,49807360,50331648,5767168,6553600⟩ : Box) = some ((⟨52690944,52953088,49807360,50069504,5767168,6553600⟩ : Box), (⟨52690944,52953088,50069504,50331648,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,49807360,50331648,5767168,6553600⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'X' (⟨52428800,52953088,49807360,50331648,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,49807360,50331648,5767168,6553600⟩ : Box), (⟨52690944,52953088,49807360,50331648,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49807360,50331648,5767168,6553600⟩ : Box) := RootGood.of_split cut49 good35 good48
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49807360,50331648,6553600,7340032⟩ : Box) := S_100_95_4_26.good
theorem cut51 : split 'T' (⟨52428800,52953088,49807360,50331648,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,49807360,50331648,5767168,6553600⟩ : Box), (⟨52428800,52953088,49807360,50331648,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49807360,50331648,5767168,7340032⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'T' (⟨52428800,52953088,49807360,50331648,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,49807360,50331648,4194304,5767168⟩ : Box), (⟨52428800,52953088,49807360,50331648,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49807360,50331648,4194304,7340032⟩ : Box) := RootGood.of_split cut52 good34 good51

theorem top : (⟨52428800,52953088,49807360,50331648,4194304,7340032⟩ : Box) = rootBox 100 95 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 95 4194304 7340032) := top ▸ good52

#print axioms good

end SqPack.T5.F22r.R_100_95_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_100_95_4
def rows : List Address := [(100,95,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_95_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_100_95_4
