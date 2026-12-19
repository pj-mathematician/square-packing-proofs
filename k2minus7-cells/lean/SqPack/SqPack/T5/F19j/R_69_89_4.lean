import SqPack.T5.F19j.S_69_89_4_0
import SqPack.T5.F19j.S_69_89_4_1
import SqPack.T5.F19j.S_69_89_4_2
import SqPack.T5.F19j.S_69_89_4_3
import SqPack.T5.F19j.S_69_89_4_4
import SqPack.T5.F19j.S_69_89_4_5
import SqPack.T5.F19j.S_69_89_4_6
import SqPack.T5.F19j.S_69_89_4_7
import SqPack.T5.F19j.S_69_89_4_8
import SqPack.T5.F19j.S_69_89_4_9
import SqPack.T5.F19j.S_69_89_4_10
import SqPack.T5.F19j.S_69_89_4_11
import SqPack.T5.F19j.S_69_89_4_12
import SqPack.T5.F19j.S_69_89_4_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_69_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,46661632,46923776,4194304,4980736⟩ : Box) := S_69_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36306944,46923776,47054848,4194304,4390912⟩ : Box) := S_69_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36306944,46923776,47054848,4390912,4587520⟩ : Box) := S_69_89_4_2.good
theorem cut3 : split 'T' (⟨36175872,36306944,46923776,47054848,4194304,4587520⟩ : Box) = some ((⟨36175872,36306944,46923776,47054848,4194304,4390912⟩ : Box), (⟨36175872,36306944,46923776,47054848,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36306944,46923776,47054848,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36306944,47054848,47185920,4194304,4587520⟩ : Box) := S_69_89_4_3.good
theorem cut5 : split 'Y' (⟨36175872,36306944,46923776,47185920,4194304,4587520⟩ : Box) = some ((⟨36175872,36306944,46923776,47054848,4194304,4587520⟩ : Box), (⟨36175872,36306944,47054848,47185920,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36306944,46923776,47185920,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36306944,36438016,46923776,47185920,4194304,4587520⟩ : Box) := S_69_89_4_4.good
theorem cut7 : split 'X' (⟨36175872,36438016,46923776,47185920,4194304,4587520⟩ : Box) = some ((⟨36175872,36306944,46923776,47185920,4194304,4587520⟩ : Box), (⟨36306944,36438016,46923776,47185920,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,46923776,47185920,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36306944,46923776,47185920,4587520,4980736⟩ : Box) := S_69_89_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36306944,36438016,46923776,47185920,4587520,4980736⟩ : Box) := S_69_89_4_6.good
theorem cut10 : split 'X' (⟨36175872,36438016,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨36175872,36306944,46923776,47185920,4587520,4980736⟩ : Box), (⟨36306944,36438016,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨36175872,36438016,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,46923776,47185920,4194304,4587520⟩ : Box), (⟨36175872,36438016,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'Y' (⟨36175872,36438016,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,46661632,46923776,4194304,4980736⟩ : Box), (⟨36175872,36438016,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,46661632,47185920,4194304,4980736⟩ : Box) := S_69_89_4_7.good
theorem cut14 : split 'X' (⟨36175872,36700160,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,46661632,47185920,4194304,4980736⟩ : Box), (⟨36438016,36700160,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36438016,46661632,47185920,4980736,5767168⟩ : Box) := S_69_89_4_8.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,46661632,46923776,4980736,5767168⟩ : Box) := S_69_89_4_9.good
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36569088,46923776,47185920,4980736,5373952⟩ : Box) := S_69_89_4_10.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36569088,36700160,46923776,47185920,4980736,5373952⟩ : Box) := S_69_89_4_11.good
theorem cut19 : split 'X' (⟨36438016,36700160,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨36438016,36569088,46923776,47185920,4980736,5373952⟩ : Box), (⟨36569088,36700160,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,46923776,47185920,5373952,5767168⟩ : Box) := S_69_89_4_12.good
theorem cut21 : split 'T' (⟨36438016,36700160,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,46923776,47185920,4980736,5373952⟩ : Box), (⟨36438016,36700160,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨36438016,36700160,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,46661632,46923776,4980736,5767168⟩ : Box), (⟨36438016,36700160,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36438016,36700160,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'X' (⟨36175872,36700160,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,46661632,47185920,4980736,5767168⟩ : Box), (⟨36438016,36700160,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨36175872,36700160,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,46661632,47185920,4194304,4980736⟩ : Box), (⟨36175872,36700160,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,46661632,47185920,5767168,7340032⟩ : Box) := S_69_89_4_13.good
theorem cut26 : split 'T' (⟨36175872,36700160,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,46661632,47185920,4194304,5767168⟩ : Box), (⟨36175872,36700160,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36175872,36700160,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨36175872,36700160,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 69 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 69 89 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F19j.R_69_89_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_69_89_4
def rows : List Address := [(69,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_69_89_4
