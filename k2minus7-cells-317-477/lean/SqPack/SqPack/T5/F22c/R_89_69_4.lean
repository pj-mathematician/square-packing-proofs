import SqPack.T5.F22c.S_89_69_4_0
import SqPack.T5.F22c.S_89_69_4_1
import SqPack.T5.F22c.S_89_69_4_2
import SqPack.T5.F22c.S_89_69_4_3
import SqPack.T5.F22c.S_89_69_4_4
import SqPack.T5.F22c.S_89_69_4_5
import SqPack.T5.F22c.S_89_69_4_6
import SqPack.T5.F22c.S_89_69_4_7
import SqPack.T5.F22c.S_89_69_4_8
import SqPack.T5.F22c.S_89_69_4_9
import SqPack.T5.F22c.S_89_69_4_10
import SqPack.T5.F22c.S_89_69_4_11
import SqPack.T5.F22c.S_89_69_4_12
import SqPack.T5.F22c.S_89_69_4_13
import SqPack.T5.F22c.S_89_69_4_14
import SqPack.T5.F22c.S_89_69_4_15
import SqPack.T5.F22c.S_89_69_4_16
import SqPack.T5.F22c.S_89_69_4_17
import SqPack.T5.F22c.S_89_69_4_18
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_89_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,36175872,36438016,4194304,4980736⟩ : Box) := S_89_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,36438016,36700160,4194304,4587520⟩ : Box) := S_89_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46792704,36438016,36700160,4587520,4980736⟩ : Box) := S_89_69_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46792704,46923776,36438016,36700160,4587520,4980736⟩ : Box) := S_89_69_4_3.good
theorem cut4 : split 'X' (⟨46661632,46923776,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,36438016,36700160,4587520,4980736⟩ : Box), (⟨46792704,46923776,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨46661632,46923776,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,36438016,36700160,4194304,4587520⟩ : Box), (⟨46661632,46923776,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨46661632,46923776,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,36175872,36438016,4194304,4980736⟩ : Box), (⟨46661632,46923776,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,36175872,36438016,4194304,4980736⟩ : Box) := S_89_69_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,36438016,36700160,4194304,4587520⟩ : Box) := S_89_69_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,36438016,36569088,4587520,4980736⟩ : Box) := S_89_69_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,36569088,36700160,4587520,4784128⟩ : Box) := S_89_69_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,36569088,36700160,4784128,4980736⟩ : Box) := S_89_69_4_8.good
theorem cut12 : split 'T' (⟨46923776,47054848,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,36569088,36700160,4587520,4784128⟩ : Box), (⟨46923776,47054848,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨46923776,47054848,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,36438016,36569088,4587520,4980736⟩ : Box), (⟨46923776,47054848,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,36438016,36569088,4587520,4980736⟩ : Box) := S_89_69_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,36569088,36700160,4587520,4784128⟩ : Box) := S_89_69_4_10.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47120384,36569088,36700160,4784128,4980736⟩ : Box) := S_89_69_4_11.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47120384,47185920,36569088,36700160,4784128,4980736⟩ : Box) := S_89_69_4_12.good
theorem cut18 : split 'X' (⟨47054848,47185920,36569088,36700160,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,36569088,36700160,4784128,4980736⟩ : Box), (⟨47120384,47185920,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,36569088,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨47054848,47185920,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,36569088,36700160,4587520,4784128⟩ : Box), (⟨47054848,47185920,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'Y' (⟨47054848,47185920,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,36438016,36569088,4587520,4980736⟩ : Box), (⟨47054848,47185920,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'X' (⟨46923776,47185920,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,36438016,36700160,4587520,4980736⟩ : Box), (⟨47054848,47185920,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨46923776,47185920,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,36438016,36700160,4194304,4587520⟩ : Box), (⟨46923776,47185920,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good8 good21
theorem cut23 : split 'Y' (⟨46923776,47185920,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,36175872,36438016,4194304,4980736⟩ : Box), (⟨46923776,47185920,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem cut24 : split 'X' (⟨46661632,47185920,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,36175872,36700160,4194304,4980736⟩ : Box), (⟨46923776,47185920,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut24 good6 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,36175872,36700160,4980736,5767168⟩ : Box) := S_89_69_4_13.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,36175872,36438016,4980736,5767168⟩ : Box) := S_89_69_4_14.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,36438016,36700160,4980736,5373952⟩ : Box) := S_89_69_4_15.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,36438016,36700160,4980736,5373952⟩ : Box) := S_89_69_4_16.good
theorem cut29 : split 'X' (⟨46923776,47185920,36438016,36700160,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,36438016,36700160,4980736,5373952⟩ : Box), (⟨47054848,47185920,36438016,36700160,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,36438016,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,36438016,36700160,5373952,5767168⟩ : Box) := S_89_69_4_17.good
theorem cut31 : split 'T' (⟨46923776,47185920,36438016,36700160,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,36438016,36700160,4980736,5373952⟩ : Box), (⟨46923776,47185920,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,36438016,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨46923776,47185920,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,36175872,36438016,4980736,5767168⟩ : Box), (⟨46923776,47185920,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'X' (⟨46661632,47185920,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,36175872,36700160,4980736,5767168⟩ : Box), (⟨46923776,47185920,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem cut34 : split 'T' (⟨46661632,47185920,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,36175872,36700160,4194304,4980736⟩ : Box), (⟨46661632,47185920,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut34 good24 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,36175872,36700160,5767168,7340032⟩ : Box) := S_89_69_4_18.good
theorem cut36 : split 'T' (⟨46661632,47185920,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,36175872,36700160,4194304,5767168⟩ : Box), (⟨46661632,47185920,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35

theorem top : (⟨46661632,47185920,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 89 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 69 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F22c.R_89_69_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_89_69_4
def rows : List Address := [(89,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_89_69_4
