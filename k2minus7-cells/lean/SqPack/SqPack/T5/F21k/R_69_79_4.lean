import SqPack.T5.F21k.S_69_79_4_0
import SqPack.T5.F21k.S_69_79_4_1
import SqPack.T5.F21k.S_69_79_4_2
import SqPack.T5.F21k.S_69_79_4_3
import SqPack.T5.F21k.S_69_79_4_4
import SqPack.T5.F21k.S_69_79_4_5
import SqPack.T5.F21k.S_69_79_4_6
import SqPack.T5.F21k.S_69_79_4_7
import SqPack.T5.F21k.S_69_79_4_8
import SqPack.T5.F21k.S_69_79_4_9
import SqPack.T5.F21k.S_69_79_4_10
import SqPack.T5.F21k.S_69_79_4_11
import SqPack.T5.F21k.S_69_79_4_12
import SqPack.T5.F21k.S_69_79_4_13
import SqPack.T5.F21k.S_69_79_4_14
import SqPack.T5.F21k.S_69_79_4_15
import SqPack.T5.F21k.S_69_79_4_16
import SqPack.T5.F21k.S_69_79_4_17
import SqPack.T5.F21k.S_69_79_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_69_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,41418752,41680896,4194304,4980736⟩ : Box) := S_69_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,41680896,41943040,4194304,4587520⟩ : Box) := S_69_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36306944,41680896,41943040,4587520,4980736⟩ : Box) := S_69_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36306944,36438016,41680896,41943040,4587520,4980736⟩ : Box) := S_69_79_4_3.good
theorem cut4 : split 'X' (⟨36175872,36438016,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨36175872,36306944,41680896,41943040,4587520,4980736⟩ : Box), (⟨36306944,36438016,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨36175872,36438016,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,41680896,41943040,4194304,4587520⟩ : Box), (⟨36175872,36438016,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨36175872,36438016,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,41418752,41680896,4194304,4980736⟩ : Box), (⟨36175872,36438016,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,41418752,41680896,4194304,4980736⟩ : Box) := S_69_79_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,41680896,41943040,4194304,4587520⟩ : Box) := S_69_79_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,41680896,41811968,4587520,4980736⟩ : Box) := S_69_79_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,41811968,41943040,4587520,4784128⟩ : Box) := S_69_79_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36503552,41811968,41943040,4784128,4980736⟩ : Box) := S_69_79_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36503552,36569088,41811968,41877504,4784128,4980736⟩ : Box) := S_69_79_4_9.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36503552,36569088,41877504,41943040,4784128,4882432⟩ : Box) := S_69_79_4_10.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36503552,36569088,41877504,41943040,4882432,4980736⟩ : Box) := S_69_79_4_11.good
theorem cut15 : split 'T' (⟨36503552,36569088,41877504,41943040,4784128,4980736⟩ : Box) = some ((⟨36503552,36569088,41877504,41943040,4784128,4882432⟩ : Box), (⟨36503552,36569088,41877504,41943040,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36503552,36569088,41877504,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨36503552,36569088,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨36503552,36569088,41811968,41877504,4784128,4980736⟩ : Box), (⟨36503552,36569088,41877504,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36503552,36569088,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨36438016,36569088,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨36438016,36503552,41811968,41943040,4784128,4980736⟩ : Box), (⟨36503552,36569088,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨36438016,36569088,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,41811968,41943040,4587520,4784128⟩ : Box), (⟨36438016,36569088,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'Y' (⟨36438016,36569088,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,41680896,41811968,4587520,4980736⟩ : Box), (⟨36438016,36569088,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,41680896,41943040,4587520,4980736⟩ : Box) := S_69_79_4_12.good
theorem cut21 : split 'X' (⟨36438016,36700160,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,41680896,41943040,4587520,4980736⟩ : Box), (⟨36569088,36700160,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨36438016,36700160,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,41680896,41943040,4194304,4587520⟩ : Box), (⟨36438016,36700160,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good8 good21
theorem cut23 : split 'Y' (⟨36438016,36700160,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,41418752,41680896,4194304,4980736⟩ : Box), (⟨36438016,36700160,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem cut24 : split 'X' (⟨36175872,36700160,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,41418752,41943040,4194304,4980736⟩ : Box), (⟨36438016,36700160,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut24 good6 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,41418752,41943040,4980736,5767168⟩ : Box) := S_69_79_4_13.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,41418752,41680896,4980736,5767168⟩ : Box) := S_69_79_4_14.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,41680896,41943040,4980736,5373952⟩ : Box) := S_69_79_4_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,41680896,41943040,4980736,5373952⟩ : Box) := S_69_79_4_16.good
theorem cut29 : split 'X' (⟨36438016,36700160,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨36438016,36569088,41680896,41943040,4980736,5373952⟩ : Box), (⟨36569088,36700160,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,41680896,41943040,5373952,5767168⟩ : Box) := S_69_79_4_17.good
theorem cut31 : split 'T' (⟨36438016,36700160,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,41680896,41943040,4980736,5373952⟩ : Box), (⟨36438016,36700160,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨36438016,36700160,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,41418752,41680896,4980736,5767168⟩ : Box), (⟨36438016,36700160,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'X' (⟨36175872,36700160,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,41418752,41943040,4980736,5767168⟩ : Box), (⟨36438016,36700160,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem cut34 : split 'T' (⟨36175872,36700160,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,41418752,41943040,4194304,4980736⟩ : Box), (⟨36175872,36700160,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut34 good24 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,41418752,41943040,5767168,7340032⟩ : Box) := S_69_79_4_18.good
theorem cut36 : split 'T' (⟨36175872,36700160,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,41418752,41943040,4194304,5767168⟩ : Box), (⟨36175872,36700160,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35

theorem top : (⟨36175872,36700160,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 69 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 69 79 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21k.R_69_79_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_69_79_4
def rows : List Address := [(69,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_69_79_4
