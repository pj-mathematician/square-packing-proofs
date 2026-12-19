import SqPack.T5.F21k.S_60_55_4_0
import SqPack.T5.F21k.S_60_55_4_1
import SqPack.T5.F21k.S_60_55_4_2
import SqPack.T5.F21k.S_60_55_4_3
import SqPack.T5.F21k.S_60_55_4_4
import SqPack.T5.F21k.S_60_55_4_5
import SqPack.T5.F21k.S_60_55_4_6
import SqPack.T5.F21k.S_60_55_4_7
import SqPack.T5.F21k.S_60_55_4_8
import SqPack.T5.F21k.S_60_55_4_9
import SqPack.T5.F21k.S_60_55_4_10
import SqPack.T5.F21k.S_60_55_4_11
import SqPack.T5.F21k.S_60_55_4_12
import SqPack.T5.F21k.S_60_55_4_13
import SqPack.T5.F21k.S_60_55_4_14
import SqPack.T5.F21k.S_60_55_4_15
import SqPack.T5.F21k.S_60_55_4_16
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_60_55_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,28835840,29360128,4194304,5767168⟩ : Box) := S_60_55_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31719424,28835840,29360128,5767168,6553600⟩ : Box) := S_60_55_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,28835840,29097984,5767168,6553600⟩ : Box) := S_60_55_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,29097984,29360128,5767168,6160384⟩ : Box) := S_60_55_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31850496,29097984,29360128,6160384,6553600⟩ : Box) := S_60_55_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,29097984,29229056,6160384,6553600⟩ : Box) := S_60_55_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,29229056,29360128,6160384,6356992⟩ : Box) := S_60_55_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,29229056,29360128,6356992,6553600⟩ : Box) := S_60_55_4_7.good
theorem cut8 : split 'T' (⟨31850496,31981568,29229056,29360128,6160384,6553600⟩ : Box) = some ((⟨31850496,31981568,29229056,29360128,6160384,6356992⟩ : Box), (⟨31850496,31981568,29229056,29360128,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,29229056,29360128,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨31850496,31981568,29097984,29360128,6160384,6553600⟩ : Box) = some ((⟨31850496,31981568,29097984,29229056,6160384,6553600⟩ : Box), (⟨31850496,31981568,29229056,29360128,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,29097984,29360128,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨31719424,31981568,29097984,29360128,6160384,6553600⟩ : Box) = some ((⟨31719424,31850496,29097984,29360128,6160384,6553600⟩ : Box), (⟨31850496,31981568,29097984,29360128,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,29097984,29360128,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨31719424,31981568,29097984,29360128,5767168,6553600⟩ : Box) = some ((⟨31719424,31981568,29097984,29360128,5767168,6160384⟩ : Box), (⟨31719424,31981568,29097984,29360128,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,29097984,29360128,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨31719424,31981568,28835840,29360128,5767168,6553600⟩ : Box) = some ((⟨31719424,31981568,28835840,29097984,5767168,6553600⟩ : Box), (⟨31719424,31981568,29097984,29360128,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,28835840,29360128,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨31457280,31981568,28835840,29360128,5767168,6553600⟩ : Box) = some ((⟨31457280,31719424,28835840,29360128,5767168,6553600⟩ : Box), (⟨31719424,31981568,28835840,29360128,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,28835840,29360128,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31719424,28835840,29360128,6553600,7340032⟩ : Box) := S_60_55_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,28835840,29097984,6553600,7340032⟩ : Box) := S_60_55_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31850496,29097984,29360128,6553600,6946816⟩ : Box) := S_60_55_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,29097984,29229056,6553600,6946816⟩ : Box) := S_60_55_4_11.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31916032,29229056,29360128,6553600,6750208⟩ : Box) := S_60_55_4_12.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,29229056,29294592,6553600,6750208⟩ : Box) := S_60_55_4_13.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,29294592,29360128,6553600,6750208⟩ : Box) := S_60_55_4_14.good
theorem cut21 : split 'Y' (⟨31916032,31981568,29229056,29360128,6553600,6750208⟩ : Box) = some ((⟨31916032,31981568,29229056,29294592,6553600,6750208⟩ : Box), (⟨31916032,31981568,29294592,29360128,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,29229056,29360128,6553600,6750208⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨31850496,31981568,29229056,29360128,6553600,6750208⟩ : Box) = some ((⟨31850496,31916032,29229056,29360128,6553600,6750208⟩ : Box), (⟨31916032,31981568,29229056,29360128,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,29229056,29360128,6553600,6750208⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,29229056,29360128,6750208,6946816⟩ : Box) := S_60_55_4_15.good
theorem cut24 : split 'T' (⟨31850496,31981568,29229056,29360128,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,29229056,29360128,6553600,6750208⟩ : Box), (⟨31850496,31981568,29229056,29360128,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,29229056,29360128,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨31850496,31981568,29097984,29360128,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,29097984,29229056,6553600,6946816⟩ : Box), (⟨31850496,31981568,29229056,29360128,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,29097984,29360128,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'X' (⟨31719424,31981568,29097984,29360128,6553600,6946816⟩ : Box) = some ((⟨31719424,31850496,29097984,29360128,6553600,6946816⟩ : Box), (⟨31850496,31981568,29097984,29360128,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,29097984,29360128,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,29097984,29360128,6946816,7340032⟩ : Box) := S_60_55_4_16.good
theorem cut28 : split 'T' (⟨31719424,31981568,29097984,29360128,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,29097984,29360128,6553600,6946816⟩ : Box), (⟨31719424,31981568,29097984,29360128,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,29097984,29360128,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨31719424,31981568,28835840,29360128,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,28835840,29097984,6553600,7340032⟩ : Box), (⟨31719424,31981568,29097984,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,28835840,29360128,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good15 good28
theorem cut30 : split 'X' (⟨31457280,31981568,28835840,29360128,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,28835840,29360128,6553600,7340032⟩ : Box), (⟨31719424,31981568,28835840,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,28835840,29360128,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good14 good29
theorem cut31 : split 'T' (⟨31457280,31981568,28835840,29360128,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,28835840,29360128,5767168,6553600⟩ : Box), (⟨31457280,31981568,28835840,29360128,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,28835840,29360128,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good13 good30
theorem cut32 : split 'T' (⟨31457280,31981568,28835840,29360128,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,28835840,29360128,4194304,5767168⟩ : Box), (⟨31457280,31981568,28835840,29360128,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,28835840,29360128,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨31457280,31981568,28835840,29360128,4194304,7340032⟩ : Box) = rootBox 60 55 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 60 55 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F21k.R_60_55_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_60_55_4
def rows : List Address := [(60,55,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_55_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_60_55_4
