import SqPack.T5.F21g.S_70_55_4_0
import SqPack.T5.F21g.S_70_55_4_1
import SqPack.T5.F21g.S_70_55_4_2
import SqPack.T5.F21g.S_70_55_4_3
import SqPack.T5.F21g.S_70_55_4_4
import SqPack.T5.F21g.S_70_55_4_5
import SqPack.T5.F21g.S_70_55_4_6
import SqPack.T5.F21g.S_70_55_4_7
import SqPack.T5.F21g.S_70_55_4_8
import SqPack.T5.F21g.S_70_55_4_9
import SqPack.T5.F21g.S_70_55_4_10
import SqPack.T5.F21g.S_70_55_4_11
import SqPack.T5.F21g.S_70_55_4_12
import SqPack.T5.F21g.S_70_55_4_13
import SqPack.T5.F21g.S_70_55_4_14
import SqPack.T5.F21g.S_70_55_4_15
import SqPack.T5.F21g.S_70_55_4_16
import SqPack.T5.F21g.S_70_55_4_17
import SqPack.T5.F21g.S_70_55_4_18
import SqPack.T5.F21g.S_70_55_4_19
import SqPack.T5.F21g.S_70_55_4_20
import SqPack.T5.F21g.S_70_55_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_70_55_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,28835840,29360128,4194304,4980736⟩ : Box) := S_70_55_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,28835840,29097984,4980736,5767168⟩ : Box) := S_70_55_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,29097984,29360128,4980736,5373952⟩ : Box) := S_70_55_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,29097984,29360128,5373952,5767168⟩ : Box) := S_70_55_4_3.good
theorem cut4 : split 'T' (⟨36700160,36962304,29097984,29360128,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,29097984,29360128,4980736,5373952⟩ : Box), (⟨36700160,36962304,29097984,29360128,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,29097984,29360128,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨36700160,36962304,28835840,29360128,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,28835840,29097984,4980736,5767168⟩ : Box), (⟨36700160,36962304,29097984,29360128,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,28835840,29360128,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,28835840,29360128,4980736,5767168⟩ : Box) := S_70_55_4_4.good
theorem cut7 : split 'X' (⟨36700160,37224448,28835840,29360128,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,28835840,29360128,4980736,5767168⟩ : Box), (⟨36962304,37224448,28835840,29360128,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,28835840,29360128,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨36700160,37224448,28835840,29360128,4194304,5767168⟩ : Box) = some ((⟨36700160,37224448,28835840,29360128,4194304,4980736⟩ : Box), (⟨36700160,37224448,28835840,29360128,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,28835840,29360128,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,28835840,29360128,5767168,6553600⟩ : Box) := S_70_55_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,28835840,29097984,5767168,6553600⟩ : Box) := S_70_55_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,29097984,29360128,5767168,6160384⟩ : Box) := S_70_55_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,29097984,29360128,6160384,6553600⟩ : Box) := S_70_55_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,29097984,29229056,6160384,6553600⟩ : Box) := S_70_55_4_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,29229056,29360128,6160384,6356992⟩ : Box) := S_70_55_4_10.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37158912,29229056,29360128,6356992,6553600⟩ : Box) := S_70_55_4_11.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,29229056,29360128,6356992,6553600⟩ : Box) := S_70_55_4_12.good
theorem cut17 : split 'X' (⟨37093376,37224448,29229056,29360128,6356992,6553600⟩ : Box) = some ((⟨37093376,37158912,29229056,29360128,6356992,6553600⟩ : Box), (⟨37158912,37224448,29229056,29360128,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,29229056,29360128,6356992,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨37093376,37224448,29229056,29360128,6160384,6553600⟩ : Box) = some ((⟨37093376,37224448,29229056,29360128,6160384,6356992⟩ : Box), (⟨37093376,37224448,29229056,29360128,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,29229056,29360128,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'Y' (⟨37093376,37224448,29097984,29360128,6160384,6553600⟩ : Box) = some ((⟨37093376,37224448,29097984,29229056,6160384,6553600⟩ : Box), (⟨37093376,37224448,29229056,29360128,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,29097984,29360128,6160384,6553600⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'X' (⟨36962304,37224448,29097984,29360128,6160384,6553600⟩ : Box) = some ((⟨36962304,37093376,29097984,29360128,6160384,6553600⟩ : Box), (⟨37093376,37224448,29097984,29360128,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,29097984,29360128,6160384,6553600⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'T' (⟨36962304,37224448,29097984,29360128,5767168,6553600⟩ : Box) = some ((⟨36962304,37224448,29097984,29360128,5767168,6160384⟩ : Box), (⟨36962304,37224448,29097984,29360128,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,29097984,29360128,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem cut22 : split 'Y' (⟨36962304,37224448,28835840,29360128,5767168,6553600⟩ : Box) = some ((⟨36962304,37224448,28835840,29097984,5767168,6553600⟩ : Box), (⟨36962304,37224448,29097984,29360128,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,28835840,29360128,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem cut23 : split 'X' (⟨36700160,37224448,28835840,29360128,5767168,6553600⟩ : Box) = some ((⟨36700160,36962304,28835840,29360128,5767168,6553600⟩ : Box), (⟨36962304,37224448,28835840,29360128,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,28835840,29360128,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good9 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,28835840,29360128,6553600,7340032⟩ : Box) := S_70_55_4_13.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,28835840,29097984,6553600,7340032⟩ : Box) := S_70_55_4_14.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37093376,29097984,29360128,6553600,6946816⟩ : Box) := S_70_55_4_15.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,29097984,29229056,6553600,6946816⟩ : Box) := S_70_55_4_16.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37158912,29229056,29360128,6553600,6750208⟩ : Box) := S_70_55_4_17.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,29229056,29294592,6553600,6750208⟩ : Box) := S_70_55_4_18.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,29294592,29360128,6553600,6750208⟩ : Box) := S_70_55_4_19.good
theorem cut31 : split 'Y' (⟨37158912,37224448,29229056,29360128,6553600,6750208⟩ : Box) = some ((⟨37158912,37224448,29229056,29294592,6553600,6750208⟩ : Box), (⟨37158912,37224448,29294592,29360128,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37158912,37224448,29229056,29360128,6553600,6750208⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨37093376,37224448,29229056,29360128,6553600,6750208⟩ : Box) = some ((⟨37093376,37158912,29229056,29360128,6553600,6750208⟩ : Box), (⟨37158912,37224448,29229056,29360128,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,29229056,29360128,6553600,6750208⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,29229056,29360128,6750208,6946816⟩ : Box) := S_70_55_4_20.good
theorem cut34 : split 'T' (⟨37093376,37224448,29229056,29360128,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,29229056,29360128,6553600,6750208⟩ : Box), (⟨37093376,37224448,29229056,29360128,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,29229056,29360128,6553600,6946816⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨37093376,37224448,29097984,29360128,6553600,6946816⟩ : Box) = some ((⟨37093376,37224448,29097984,29229056,6553600,6946816⟩ : Box), (⟨37093376,37224448,29229056,29360128,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37093376,37224448,29097984,29360128,6553600,6946816⟩ : Box) := RootGood.of_split cut35 good27 good34
theorem cut36 : split 'X' (⟨36962304,37224448,29097984,29360128,6553600,6946816⟩ : Box) = some ((⟨36962304,37093376,29097984,29360128,6553600,6946816⟩ : Box), (⟨37093376,37224448,29097984,29360128,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,29097984,29360128,6553600,6946816⟩ : Box) := RootGood.of_split cut36 good26 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,29097984,29360128,6946816,7340032⟩ : Box) := S_70_55_4_21.good
theorem cut38 : split 'T' (⟨36962304,37224448,29097984,29360128,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,29097984,29360128,6553600,6946816⟩ : Box), (⟨36962304,37224448,29097984,29360128,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,29097984,29360128,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'Y' (⟨36962304,37224448,28835840,29360128,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,28835840,29097984,6553600,7340032⟩ : Box), (⟨36962304,37224448,29097984,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,28835840,29360128,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good25 good38
theorem cut40 : split 'X' (⟨36700160,37224448,28835840,29360128,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,28835840,29360128,6553600,7340032⟩ : Box), (⟨36962304,37224448,28835840,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,28835840,29360128,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good24 good39
theorem cut41 : split 'T' (⟨36700160,37224448,28835840,29360128,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,28835840,29360128,5767168,6553600⟩ : Box), (⟨36700160,37224448,28835840,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,28835840,29360128,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good23 good40
theorem cut42 : split 'T' (⟨36700160,37224448,28835840,29360128,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,28835840,29360128,4194304,5767168⟩ : Box), (⟨36700160,37224448,28835840,29360128,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,28835840,29360128,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good8 good41

theorem top : (⟨36700160,37224448,28835840,29360128,4194304,7340032⟩ : Box) = rootBox 70 55 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 55 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21g.R_70_55_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_70_55_4
def rows : List Address := [(70,55,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_55_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_70_55_4
