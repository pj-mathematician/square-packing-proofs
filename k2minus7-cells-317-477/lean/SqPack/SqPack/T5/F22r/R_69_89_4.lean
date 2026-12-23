import SqPack.T5.F22r.S_69_89_4_0
import SqPack.T5.F22r.S_69_89_4_1
import SqPack.T5.F22r.S_69_89_4_2
import SqPack.T5.F22r.S_69_89_4_3
import SqPack.T5.F22r.S_69_89_4_4
import SqPack.T5.F22r.S_69_89_4_5
import SqPack.T5.F22r.S_69_89_4_6
import SqPack.T5.F22r.S_69_89_4_7
import SqPack.T5.F22r.S_69_89_4_8
import SqPack.T5.F22r.S_69_89_4_9
import SqPack.T5.F22r.S_69_89_4_10
import SqPack.T5.F22r.S_69_89_4_11
import SqPack.T5.F22r.S_69_89_4_12
import SqPack.T5.F22r.S_69_89_4_13
import SqPack.T5.F22r.S_69_89_4_14
import SqPack.T5.F22r.S_69_89_4_15
import SqPack.T5.F22r.S_69_89_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_69_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,46661632,46923776,4194304,4980736⟩ : Box) := S_69_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,46923776,47185920,4194304,4587520⟩ : Box) := S_69_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36306944,46923776,47185920,4587520,4980736⟩ : Box) := S_69_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36306944,36438016,46923776,47185920,4587520,4980736⟩ : Box) := S_69_89_4_3.good
theorem cut4 : split 'X' (⟨36175872,36438016,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨36175872,36306944,46923776,47185920,4587520,4980736⟩ : Box), (⟨36306944,36438016,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨36175872,36438016,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,46923776,47185920,4194304,4587520⟩ : Box), (⟨36175872,36438016,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨36175872,36438016,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,46661632,46923776,4194304,4980736⟩ : Box), (⟨36175872,36438016,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,46661632,46923776,4194304,4980736⟩ : Box) := S_69_89_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,46923776,47185920,4194304,4587520⟩ : Box) := S_69_89_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36569088,46923776,47185920,4587520,4980736⟩ : Box) := S_69_89_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,46923776,47054848,4587520,4980736⟩ : Box) := S_69_89_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,47054848,47185920,4587520,4980736⟩ : Box) := S_69_89_4_8.good
theorem cut12 : split 'Y' (⟨36569088,36700160,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨36569088,36700160,46923776,47054848,4587520,4980736⟩ : Box), (⟨36569088,36700160,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨36438016,36700160,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨36438016,36569088,46923776,47185920,4587520,4980736⟩ : Box), (⟨36569088,36700160,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨36438016,36700160,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,46923776,47185920,4194304,4587520⟩ : Box), (⟨36438016,36700160,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'Y' (⟨36438016,36700160,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨36438016,36700160,46661632,46923776,4194304,4980736⟩ : Box), (⟨36438016,36700160,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'X' (⟨36175872,36700160,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,46661632,47185920,4194304,4980736⟩ : Box), (⟨36438016,36700160,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,46661632,47185920,4980736,5767168⟩ : Box) := S_69_89_4_9.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,46661632,46923776,4980736,5767168⟩ : Box) := S_69_89_4_10.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36569088,46923776,47185920,4980736,5373952⟩ : Box) := S_69_89_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,46923776,47054848,4980736,5373952⟩ : Box) := S_69_89_4_12.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,47054848,47185920,4980736,5177344⟩ : Box) := S_69_89_4_13.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,47054848,47185920,5177344,5373952⟩ : Box) := S_69_89_4_14.good
theorem cut23 : split 'T' (⟨36569088,36700160,47054848,47185920,4980736,5373952⟩ : Box) = some ((⟨36569088,36700160,47054848,47185920,4980736,5177344⟩ : Box), (⟨36569088,36700160,47054848,47185920,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,47054848,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨36569088,36700160,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨36569088,36700160,46923776,47054848,4980736,5373952⟩ : Box), (⟨36569088,36700160,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'X' (⟨36438016,36700160,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨36438016,36569088,46923776,47185920,4980736,5373952⟩ : Box), (⟨36569088,36700160,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,46923776,47185920,5373952,5767168⟩ : Box) := S_69_89_4_15.good
theorem cut27 : split 'T' (⟨36438016,36700160,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,46923776,47185920,4980736,5373952⟩ : Box), (⟨36438016,36700160,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨36438016,36700160,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,46661632,46923776,4980736,5767168⟩ : Box), (⟨36438016,36700160,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good18 good27
theorem cut29 : split 'X' (⟨36175872,36700160,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,46661632,47185920,4980736,5767168⟩ : Box), (⟨36438016,36700160,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good17 good28
theorem cut30 : split 'T' (⟨36175872,36700160,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,46661632,47185920,4194304,4980736⟩ : Box), (⟨36175872,36700160,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut30 good16 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,46661632,47185920,5767168,7340032⟩ : Box) := S_69_89_4_16.good
theorem cut32 : split 'T' (⟨36175872,36700160,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,46661632,47185920,4194304,5767168⟩ : Box), (⟨36175872,36700160,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31

theorem top : (⟨36175872,36700160,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 69 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 69 89 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22r.R_69_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_69_89_4
def rows : List Address := [(69,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_69_89_4
