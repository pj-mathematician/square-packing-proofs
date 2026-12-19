import SqPack.T5.F21n.S_89_51_4_0
import SqPack.T5.F21n.S_89_51_4_1
import SqPack.T5.F21n.S_89_51_4_2
import SqPack.T5.F21n.S_89_51_4_3
import SqPack.T5.F21n.S_89_51_4_4
import SqPack.T5.F21n.S_89_51_4_5
import SqPack.T5.F21n.S_89_51_4_6
import SqPack.T5.F21n.S_89_51_4_7
import SqPack.T5.F21n.S_89_51_4_8
import SqPack.T5.F21n.S_89_51_4_9
import SqPack.T5.F21n.S_89_51_4_10
import SqPack.T5.F21n.S_89_51_4_11
import SqPack.T5.F21n.S_89_51_4_12
import SqPack.T5.F21n.S_89_51_4_13
import SqPack.T5.F21n.S_89_51_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_89_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,26738688,27262976,4194304,5767168⟩ : Box) := S_89_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,26738688,27000832,5767168,6553600⟩ : Box) := S_89_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27000832,27262976,5767168,6160384⟩ : Box) := S_89_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,27000832,27131904,6160384,6553600⟩ : Box) := S_89_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,27131904,27262976,6160384,6356992⟩ : Box) := S_89_51_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,27131904,27262976,6356992,6553600⟩ : Box) := S_89_51_4_5.good
theorem cut6 : split 'T' (⟨46661632,46792704,27131904,27262976,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,27131904,27262976,6160384,6356992⟩ : Box), (⟨46661632,46792704,27131904,27262976,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,27131904,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨46661632,46792704,27000832,27262976,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,27000832,27131904,6160384,6553600⟩ : Box), (⟨46661632,46792704,27131904,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,27000832,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,27000832,27262976,6160384,6553600⟩ : Box) := S_89_51_4_6.good
theorem cut9 : split 'X' (⟨46661632,46923776,27000832,27262976,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,27000832,27262976,6160384,6553600⟩ : Box), (⟨46792704,46923776,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27000832,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨46661632,46923776,27000832,27262976,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,27000832,27262976,5767168,6160384⟩ : Box), (⟨46661632,46923776,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,27000832,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨46661632,46923776,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,26738688,27000832,5767168,6553600⟩ : Box), (⟨46661632,46923776,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,26738688,27000832,5767168,6553600⟩ : Box) := S_89_51_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27000832,27131904,5767168,6160384⟩ : Box) := S_89_51_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,46989312,27131904,27262976,5767168,5963776⟩ : Box) := S_89_51_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46989312,47054848,27131904,27262976,5767168,5963776⟩ : Box) := S_89_51_4_10.good
theorem cut16 : split 'X' (⟨46923776,47054848,27131904,27262976,5767168,5963776⟩ : Box) = some ((⟨46923776,46989312,27131904,27262976,5767168,5963776⟩ : Box), (⟨46989312,47054848,27131904,27262976,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27131904,27262976,5767168,5963776⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27131904,27262976,5963776,6160384⟩ : Box) := S_89_51_4_11.good
theorem cut18 : split 'T' (⟨46923776,47054848,27131904,27262976,5767168,6160384⟩ : Box) = some ((⟨46923776,47054848,27131904,27262976,5767168,5963776⟩ : Box), (⟨46923776,47054848,27131904,27262976,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27131904,27262976,5767168,6160384⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨46923776,47054848,27000832,27262976,5767168,6160384⟩ : Box) = some ((⟨46923776,47054848,27000832,27131904,5767168,6160384⟩ : Box), (⟨46923776,47054848,27131904,27262976,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,27000832,27262976,5767168,6160384⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,27000832,27262976,5767168,6160384⟩ : Box) := S_89_51_4_12.good
theorem cut21 : split 'X' (⟨46923776,47185920,27000832,27262976,5767168,6160384⟩ : Box) = some ((⟨46923776,47054848,27000832,27262976,5767168,6160384⟩ : Box), (⟨47054848,47185920,27000832,27262976,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27000832,27262976,5767168,6160384⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27000832,27262976,6160384,6553600⟩ : Box) := S_89_51_4_13.good
theorem cut23 : split 'T' (⟨46923776,47185920,27000832,27262976,5767168,6553600⟩ : Box) = some ((⟨46923776,47185920,27000832,27262976,5767168,6160384⟩ : Box), (⟨46923776,47185920,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,27000832,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨46923776,47185920,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨46923776,47185920,26738688,27000832,5767168,6553600⟩ : Box), (⟨46923776,47185920,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem cut25 : split 'X' (⟨46661632,47185920,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,26738688,27262976,5767168,6553600⟩ : Box), (⟨46923776,47185920,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good11 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,26738688,27262976,6553600,7340032⟩ : Box) := S_89_51_4_14.good
theorem cut27 : split 'T' (⟨46661632,47185920,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,26738688,27262976,5767168,6553600⟩ : Box), (⟨46661632,47185920,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨46661632,47185920,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,26738688,27262976,4194304,5767168⟩ : Box), (⟨46661632,47185920,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨46661632,47185920,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 89 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 51 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21n.R_89_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_89_51_4
def rows : List Address := [(89,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_89_51_4
