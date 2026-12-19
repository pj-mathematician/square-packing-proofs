import SqPack.T5.F21o.S_69_89_4_0
import SqPack.T5.F21o.S_69_89_4_1
import SqPack.T5.F21o.S_69_89_4_2
import SqPack.T5.F21o.S_69_89_4_3
import SqPack.T5.F21o.S_69_89_4_4
import SqPack.T5.F21o.S_69_89_4_5
import SqPack.T5.F21o.S_69_89_4_6
import SqPack.T5.F21o.S_69_89_4_7
import SqPack.T5.F21o.S_69_89_4_8
import SqPack.T5.F21o.S_69_89_4_9
import SqPack.T5.F21o.S_69_89_4_10
import SqPack.T5.F21o.S_69_89_4_11
import SqPack.T5.F21o.S_69_89_4_12
import SqPack.T5.F21o.S_69_89_4_13
import SqPack.T5.F21o.S_69_89_4_14
import SqPack.T5.F21o.S_69_89_4_15
import SqPack.T5.F21o.S_69_89_4_16
import SqPack.T5.F21o.S_69_89_4_17
import SqPack.T5.F21o.S_69_89_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_69_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,46661632,46923776,4194304,4980736⟩ : Box) := S_69_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,46923776,47185920,4194304,4587520⟩ : Box) := S_69_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36306944,46923776,47054848,4587520,4980736⟩ : Box) := S_69_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36306944,47054848,47185920,4587520,4980736⟩ : Box) := S_69_89_4_3.good
theorem cut4 : split 'Y' (⟨36175872,36306944,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨36175872,36306944,46923776,47054848,4587520,4980736⟩ : Box), (⟨36175872,36306944,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36306944,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36306944,36438016,46923776,47185920,4587520,4980736⟩ : Box) := S_69_89_4_4.good
theorem cut6 : split 'X' (⟨36175872,36438016,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨36175872,36306944,46923776,47185920,4587520,4980736⟩ : Box), (⟨36306944,36438016,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨36175872,36438016,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,46923776,47185920,4194304,4587520⟩ : Box), (⟨36175872,36438016,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨36175872,36438016,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,46661632,46923776,4194304,4980736⟩ : Box), (⟨36175872,36438016,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,46661632,46923776,4194304,4980736⟩ : Box) := S_69_89_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,46923776,47185920,4194304,4587520⟩ : Box) := S_69_89_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,46923776,47054848,4587520,4980736⟩ : Box) := S_69_89_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,47054848,47185920,4587520,4784128⟩ : Box) := S_69_89_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,47054848,47185920,4784128,4980736⟩ : Box) := S_69_89_4_9.good
theorem cut14 : split 'T' (⟨36438016,36569088,47054848,47185920,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,47054848,47185920,4587520,4784128⟩ : Box), (⟨36438016,36569088,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,47054848,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨36438016,36569088,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,46923776,47054848,4587520,4980736⟩ : Box), (⟨36438016,36569088,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,46923776,47185920,4587520,4980736⟩ : Box) := S_69_89_4_10.good
theorem cut17 : split 'X' (⟨36438016,36700160,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,46923776,47185920,4587520,4980736⟩ : Box), (⟨36569088,36700160,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨36438016,36700160,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,46923776,47185920,4194304,4587520⟩ : Box), (⟨36438016,36700160,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'Y' (⟨36438016,36700160,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,46661632,46923776,4194304,4980736⟩ : Box), (⟨36438016,36700160,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'X' (⟨36175872,36700160,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,46661632,47185920,4194304,4980736⟩ : Box), (⟨36438016,36700160,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,46661632,47185920,4980736,5767168⟩ : Box) := S_69_89_4_11.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,46661632,46923776,4980736,5767168⟩ : Box) := S_69_89_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,46923776,47185920,4980736,5373952⟩ : Box) := S_69_89_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,46923776,47054848,4980736,5373952⟩ : Box) := S_69_89_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,47054848,47185920,4980736,5177344⟩ : Box) := S_69_89_4_15.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,47054848,47185920,5177344,5373952⟩ : Box) := S_69_89_4_16.good
theorem cut27 : split 'T' (⟨36569088,36700160,47054848,47185920,4980736,5373952⟩ : Box) = some ((⟨36569088,36700160,47054848,47185920,4980736,5177344⟩ : Box), (⟨36569088,36700160,47054848,47185920,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,47054848,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨36569088,36700160,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨36569088,36700160,46923776,47054848,4980736,5373952⟩ : Box), (⟨36569088,36700160,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem cut29 : split 'X' (⟨36438016,36700160,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨36438016,36569088,46923776,47185920,4980736,5373952⟩ : Box), (⟨36569088,36700160,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,46923776,47185920,5373952,5767168⟩ : Box) := S_69_89_4_17.good
theorem cut31 : split 'T' (⟨36438016,36700160,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,46923776,47185920,4980736,5373952⟩ : Box), (⟨36438016,36700160,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨36438016,36700160,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,46661632,46923776,4980736,5767168⟩ : Box), (⟨36438016,36700160,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut32 good22 good31
theorem cut33 : split 'X' (⟨36175872,36700160,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,46661632,47185920,4980736,5767168⟩ : Box), (⟨36438016,36700160,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut33 good21 good32
theorem cut34 : split 'T' (⟨36175872,36700160,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,46661632,47185920,4194304,4980736⟩ : Box), (⟨36175872,36700160,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut34 good20 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,46661632,47185920,5767168,7340032⟩ : Box) := S_69_89_4_18.good
theorem cut36 : split 'T' (⟨36175872,36700160,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,46661632,47185920,4194304,5767168⟩ : Box), (⟨36175872,36700160,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35

theorem top : (⟨36175872,36700160,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 69 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 69 89 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21o.R_69_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_69_89_4
def rows : List Address := [(69,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_69_89_4
