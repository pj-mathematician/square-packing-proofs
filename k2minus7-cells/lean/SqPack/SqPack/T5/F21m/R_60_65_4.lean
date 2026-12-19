import SqPack.T5.F21m.S_60_65_4_0
import SqPack.T5.F21m.S_60_65_4_1
import SqPack.T5.F21m.S_60_65_4_2
import SqPack.T5.F21m.S_60_65_4_3
import SqPack.T5.F21m.S_60_65_4_4
import SqPack.T5.F21m.S_60_65_4_5
import SqPack.T5.F21m.S_60_65_4_6
import SqPack.T5.F21m.S_60_65_4_7
import SqPack.T5.F21m.S_60_65_4_8
import SqPack.T5.F21m.S_60_65_4_9
import SqPack.T5.F21m.S_60_65_4_10
import SqPack.T5.F21m.S_60_65_4_11
import SqPack.T5.F21m.S_60_65_4_12
import SqPack.T5.F21m.S_60_65_4_13
import SqPack.T5.F21m.S_60_65_4_14
import SqPack.T5.F21m.S_60_65_4_15
import SqPack.T5.F21m.S_60_65_4_16
import SqPack.T5.F21m.S_60_65_4_17
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_60_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,34078720,34603008,4194304,5767168⟩ : Box) := S_60_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31719424,34078720,34603008,5767168,6553600⟩ : Box) := S_60_65_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,34078720,34340864,5767168,6553600⟩ : Box) := S_60_65_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,34340864,34603008,5767168,6160384⟩ : Box) := S_60_65_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31850496,34340864,34603008,6160384,6553600⟩ : Box) := S_60_65_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,34340864,34471936,6160384,6553600⟩ : Box) := S_60_65_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,34471936,34603008,6160384,6356992⟩ : Box) := S_60_65_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31916032,34471936,34603008,6356992,6553600⟩ : Box) := S_60_65_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,34471936,34603008,6356992,6553600⟩ : Box) := S_60_65_4_8.good
theorem cut9 : split 'X' (⟨31850496,31981568,34471936,34603008,6356992,6553600⟩ : Box) = some ((⟨31850496,31916032,34471936,34603008,6356992,6553600⟩ : Box), (⟨31916032,31981568,34471936,34603008,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,34471936,34603008,6356992,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨31850496,31981568,34471936,34603008,6160384,6553600⟩ : Box) = some ((⟨31850496,31981568,34471936,34603008,6160384,6356992⟩ : Box), (⟨31850496,31981568,34471936,34603008,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,34471936,34603008,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨31850496,31981568,34340864,34603008,6160384,6553600⟩ : Box) = some ((⟨31850496,31981568,34340864,34471936,6160384,6553600⟩ : Box), (⟨31850496,31981568,34471936,34603008,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,34340864,34603008,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨31719424,31981568,34340864,34603008,6160384,6553600⟩ : Box) = some ((⟨31719424,31850496,34340864,34603008,6160384,6553600⟩ : Box), (⟨31850496,31981568,34340864,34603008,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,34340864,34603008,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'T' (⟨31719424,31981568,34340864,34603008,5767168,6553600⟩ : Box) = some ((⟨31719424,31981568,34340864,34603008,5767168,6160384⟩ : Box), (⟨31719424,31981568,34340864,34603008,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,34340864,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'Y' (⟨31719424,31981568,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨31719424,31981568,34078720,34340864,5767168,6553600⟩ : Box), (⟨31719424,31981568,34340864,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'X' (⟨31457280,31981568,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨31457280,31719424,34078720,34603008,5767168,6553600⟩ : Box), (⟨31719424,31981568,34078720,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31719424,34078720,34603008,6553600,7340032⟩ : Box) := S_60_65_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,34078720,34340864,6553600,7340032⟩ : Box) := S_60_65_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31850496,34340864,34603008,6553600,6946816⟩ : Box) := S_60_65_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,34340864,34471936,6553600,6946816⟩ : Box) := S_60_65_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31916032,34471936,34603008,6553600,6750208⟩ : Box) := S_60_65_4_13.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,34471936,34537472,6553600,6750208⟩ : Box) := S_60_65_4_14.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,34537472,34603008,6553600,6750208⟩ : Box) := S_60_65_4_15.good
theorem cut23 : split 'Y' (⟨31916032,31981568,34471936,34603008,6553600,6750208⟩ : Box) = some ((⟨31916032,31981568,34471936,34537472,6553600,6750208⟩ : Box), (⟨31916032,31981568,34537472,34603008,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,34471936,34603008,6553600,6750208⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨31850496,31981568,34471936,34603008,6553600,6750208⟩ : Box) = some ((⟨31850496,31916032,34471936,34603008,6553600,6750208⟩ : Box), (⟨31916032,31981568,34471936,34603008,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,34471936,34603008,6553600,6750208⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,34471936,34603008,6750208,6946816⟩ : Box) := S_60_65_4_16.good
theorem cut26 : split 'T' (⟨31850496,31981568,34471936,34603008,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,34471936,34603008,6553600,6750208⟩ : Box), (⟨31850496,31981568,34471936,34603008,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,34471936,34603008,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨31850496,31981568,34340864,34603008,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,34340864,34471936,6553600,6946816⟩ : Box), (⟨31850496,31981568,34471936,34603008,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,34340864,34603008,6553600,6946816⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'X' (⟨31719424,31981568,34340864,34603008,6553600,6946816⟩ : Box) = some ((⟨31719424,31850496,34340864,34603008,6553600,6946816⟩ : Box), (⟨31850496,31981568,34340864,34603008,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,34340864,34603008,6553600,6946816⟩ : Box) := RootGood.of_split cut28 good18 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,34340864,34603008,6946816,7340032⟩ : Box) := S_60_65_4_17.good
theorem cut30 : split 'T' (⟨31719424,31981568,34340864,34603008,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,34340864,34603008,6553600,6946816⟩ : Box), (⟨31719424,31981568,34340864,34603008,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,34340864,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨31719424,31981568,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,34078720,34340864,6553600,7340032⟩ : Box), (⟨31719424,31981568,34340864,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good17 good30
theorem cut32 : split 'X' (⟨31457280,31981568,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,34078720,34603008,6553600,7340032⟩ : Box), (⟨31719424,31981568,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good16 good31
theorem cut33 : split 'T' (⟨31457280,31981568,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,34078720,34603008,5767168,6553600⟩ : Box), (⟨31457280,31981568,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good15 good32
theorem cut34 : split 'T' (⟨31457280,31981568,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,34078720,34603008,4194304,5767168⟩ : Box), (⟨31457280,31981568,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good0 good33

theorem top : (⟨31457280,31981568,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 60 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 60 65 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F21m.R_60_65_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_60_65_4
def rows : List Address := [(60,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_60_65_4
