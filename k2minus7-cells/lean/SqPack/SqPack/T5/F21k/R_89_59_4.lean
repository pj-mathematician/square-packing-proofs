import SqPack.T5.F21k.S_89_59_4_0
import SqPack.T5.F21k.S_89_59_4_1
import SqPack.T5.F21k.S_89_59_4_2
import SqPack.T5.F21k.S_89_59_4_3
import SqPack.T5.F21k.S_89_59_4_4
import SqPack.T5.F21k.S_89_59_4_5
import SqPack.T5.F21k.S_89_59_4_6
import SqPack.T5.F21k.S_89_59_4_7
import SqPack.T5.F21k.S_89_59_4_8
import SqPack.T5.F21k.S_89_59_4_9
import SqPack.T5.F21k.S_89_59_4_10
import SqPack.T5.F21k.S_89_59_4_11
import SqPack.T5.F21k.S_89_59_4_12
import SqPack.T5.F21k.S_89_59_4_13
import SqPack.T5.F21k.S_89_59_4_14
import SqPack.T5.F21k.S_89_59_4_15
import SqPack.T5.F21k.S_89_59_4_16
import SqPack.T5.F21k.S_89_59_4_17
import SqPack.T5.F21k.S_89_59_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_89_59_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,30932992,31195136,4194304,4980736⟩ : Box) := S_89_59_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,31195136,31457280,4194304,4587520⟩ : Box) := S_89_59_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,31195136,31457280,4587520,4980736⟩ : Box) := S_89_59_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,31195136,31326208,4587520,4980736⟩ : Box) := S_89_59_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,31326208,31457280,4587520,4784128⟩ : Box) := S_89_59_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46858240,31326208,31457280,4784128,4980736⟩ : Box) := S_89_59_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46858240,46923776,31326208,31457280,4784128,4980736⟩ : Box) := S_89_59_4_6.good
theorem cut7 : split 'X' (⟨46792704,46923776,31326208,31457280,4784128,4980736⟩ : Box) = some ((⟨46792704,46858240,31326208,31457280,4784128,4980736⟩ : Box), (⟨46858240,46923776,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,31326208,31457280,4784128,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨46792704,46923776,31326208,31457280,4587520,4980736⟩ : Box) = some ((⟨46792704,46923776,31326208,31457280,4587520,4784128⟩ : Box), (⟨46792704,46923776,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,31326208,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'Y' (⟨46792704,46923776,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨46792704,46923776,31195136,31326208,4587520,4980736⟩ : Box), (⟨46792704,46923776,31326208,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'X' (⟨46661632,46923776,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,31195136,31457280,4587520,4980736⟩ : Box), (⟨46792704,46923776,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨46661632,46923776,31195136,31457280,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,31195136,31457280,4194304,4587520⟩ : Box), (⟨46661632,46923776,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,31195136,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'Y' (⟨46661632,46923776,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,30932992,31195136,4194304,4980736⟩ : Box), (⟨46661632,46923776,31195136,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,30932992,31195136,4194304,4980736⟩ : Box) := S_89_59_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,31195136,31457280,4194304,4587520⟩ : Box) := S_89_59_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,31195136,31326208,4587520,4980736⟩ : Box) := S_89_59_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,31326208,31457280,4587520,4784128⟩ : Box) := S_89_59_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,31326208,31457280,4784128,4980736⟩ : Box) := S_89_59_4_11.good
theorem cut18 : split 'T' (⟨46923776,47054848,31326208,31457280,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,31326208,31457280,4587520,4784128⟩ : Box), (⟨46923776,47054848,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,31326208,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨46923776,47054848,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,31195136,31326208,4587520,4980736⟩ : Box), (⟨46923776,47054848,31326208,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,31195136,31326208,4587520,4980736⟩ : Box) := S_89_59_4_12.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,31326208,31457280,4587520,4784128⟩ : Box) := S_89_59_4_13.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,31326208,31457280,4784128,4980736⟩ : Box) := S_89_59_4_14.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,31326208,31457280,4784128,4980736⟩ : Box) := S_89_59_4_15.good
theorem cut24 : split 'X' (⟨47054848,47185920,31326208,31457280,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,31326208,31457280,4784128,4980736⟩ : Box), (⟨47120384,47185920,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,31326208,31457280,4784128,4980736⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨47054848,47185920,31326208,31457280,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,31326208,31457280,4587520,4784128⟩ : Box), (⟨47054848,47185920,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,31326208,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'Y' (⟨47054848,47185920,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,31195136,31326208,4587520,4980736⟩ : Box), (⟨47054848,47185920,31326208,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'X' (⟨46923776,47185920,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,31195136,31457280,4587520,4980736⟩ : Box), (⟨47054848,47185920,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'T' (⟨46923776,47185920,31195136,31457280,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,31195136,31457280,4194304,4587520⟩ : Box), (⟨46923776,47185920,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,31195136,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut28 good14 good27
theorem cut29 : split 'Y' (⟨46923776,47185920,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,30932992,31195136,4194304,4980736⟩ : Box), (⟨46923776,47185920,31195136,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut29 good13 good28
theorem cut30 : split 'X' (⟨46661632,47185920,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,30932992,31457280,4194304,4980736⟩ : Box), (⟨46923776,47185920,30932992,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut30 good12 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,30932992,31457280,4980736,5767168⟩ : Box) := S_89_59_4_16.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,30932992,31457280,4980736,5767168⟩ : Box) := S_89_59_4_17.good
theorem cut33 : split 'X' (⟨46661632,47185920,30932992,31457280,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,30932992,31457280,4980736,5767168⟩ : Box), (⟨46923776,47185920,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,30932992,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'T' (⟨46661632,47185920,30932992,31457280,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,30932992,31457280,4194304,4980736⟩ : Box), (⟨46661632,47185920,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,30932992,31457280,4194304,5767168⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,30932992,31457280,5767168,7340032⟩ : Box) := S_89_59_4_18.good
theorem cut36 : split 'T' (⟨46661632,47185920,30932992,31457280,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,30932992,31457280,4194304,5767168⟩ : Box), (⟨46661632,47185920,30932992,31457280,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,30932992,31457280,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35

theorem top : (⟨46661632,47185920,30932992,31457280,4194304,7340032⟩ : Box) = rootBox 89 59 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 59 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21k.R_89_59_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_89_59_4
def rows : List Address := [(89,59,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_59_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_89_59_4
