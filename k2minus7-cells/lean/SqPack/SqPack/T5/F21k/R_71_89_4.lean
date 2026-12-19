import SqPack.T5.F21k.S_71_89_4_0
import SqPack.T5.F21k.S_71_89_4_1
import SqPack.T5.F21k.S_71_89_4_2
import SqPack.T5.F21k.S_71_89_4_3
import SqPack.T5.F21k.S_71_89_4_4
import SqPack.T5.F21k.S_71_89_4_5
import SqPack.T5.F21k.S_71_89_4_6
import SqPack.T5.F21k.S_71_89_4_7
import SqPack.T5.F21k.S_71_89_4_8
import SqPack.T5.F21k.S_71_89_4_9
import SqPack.T5.F21k.S_71_89_4_10
import SqPack.T5.F21k.S_71_89_4_11
import SqPack.T5.F21k.S_71_89_4_12
import SqPack.T5.F21k.S_71_89_4_13
import SqPack.T5.F21k.S_71_89_4_14
import SqPack.T5.F21k.S_71_89_4_15
import SqPack.T5.F21k.S_71_89_4_16
import SqPack.T5.F21k.S_71_89_4_17
import SqPack.T5.F21k.S_71_89_4_18
import SqPack.T5.F21k.S_71_89_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_71_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,46661632,47185920,4194304,5767168⟩ : Box) := S_71_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,46661632,47185920,5767168,6553600⟩ : Box) := S_71_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46661632,46792704,6553600,6750208⟩ : Box) := S_71_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46661632,46727168,6750208,6946816⟩ : Box) := S_71_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46727168,46792704,6750208,6946816⟩ : Box) := S_71_89_4_4.good
theorem cut5 : split 'Y' (⟨37224448,37289984,46661632,46792704,6750208,6946816⟩ : Box) = some ((⟨37224448,37289984,46661632,46727168,6750208,6946816⟩ : Box), (⟨37224448,37289984,46727168,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46661632,46792704,6750208,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37289984,37355520,46661632,46792704,6750208,6946816⟩ : Box) := S_71_89_4_5.good
theorem cut7 : split 'X' (⟨37224448,37355520,46661632,46792704,6750208,6946816⟩ : Box) = some ((⟨37224448,37289984,46661632,46792704,6750208,6946816⟩ : Box), (⟨37289984,37355520,46661632,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46661632,46792704,6750208,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨37224448,37355520,46661632,46792704,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,46661632,46792704,6553600,6750208⟩ : Box), (⟨37224448,37355520,46661632,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46661632,46792704,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46792704,46923776,6553600,6946816⟩ : Box) := S_71_89_4_6.good
theorem cut10 : split 'Y' (⟨37224448,37355520,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,46661632,46792704,6553600,6946816⟩ : Box), (⟨37224448,37355520,46792704,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,46661632,46923776,6553600,6946816⟩ : Box) := S_71_89_4_7.good
theorem cut12 : split 'X' (⟨37224448,37486592,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,46661632,46923776,6553600,6946816⟩ : Box), (⟨37355520,37486592,46661632,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46661632,46727168,6946816,7143424⟩ : Box) := S_71_89_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46727168,46792704,6946816,7143424⟩ : Box) := S_71_89_4_9.good
theorem cut15 : split 'Y' (⟨37224448,37289984,46661632,46792704,6946816,7143424⟩ : Box) = some ((⟨37224448,37289984,46661632,46727168,6946816,7143424⟩ : Box), (⟨37224448,37289984,46727168,46792704,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46661632,46792704,6946816,7143424⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37289984,37355520,46661632,46792704,6946816,7143424⟩ : Box) := S_71_89_4_10.good
theorem cut17 : split 'X' (⟨37224448,37355520,46661632,46792704,6946816,7143424⟩ : Box) = some ((⟨37224448,37289984,46661632,46792704,6946816,7143424⟩ : Box), (⟨37289984,37355520,46661632,46792704,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46661632,46792704,6946816,7143424⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37257216,46661632,46727168,7143424,7241728⟩ : Box) := S_71_89_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37257216,37289984,46661632,46727168,7143424,7241728⟩ : Box) := S_71_89_4_12.good
theorem cut20 : split 'X' (⟨37224448,37289984,46661632,46727168,7143424,7241728⟩ : Box) = some ((⟨37224448,37257216,46661632,46727168,7143424,7241728⟩ : Box), (⟨37257216,37289984,46661632,46727168,7143424,7241728⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46661632,46727168,7143424,7241728⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46661632,46727168,7241728,7340032⟩ : Box) := S_71_89_4_13.good
theorem cut22 : split 'T' (⟨37224448,37289984,46661632,46727168,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,46661632,46727168,7143424,7241728⟩ : Box), (⟨37224448,37289984,46661632,46727168,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46661632,46727168,7143424,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46727168,46792704,7143424,7340032⟩ : Box) := S_71_89_4_14.good
theorem cut24 : split 'Y' (⟨37224448,37289984,46661632,46792704,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,46661632,46727168,7143424,7340032⟩ : Box), (⟨37224448,37289984,46727168,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,46661632,46792704,7143424,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37289984,37355520,46661632,46792704,7143424,7340032⟩ : Box) := S_71_89_4_15.good
theorem cut26 : split 'X' (⟨37224448,37355520,46661632,46792704,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,46661632,46792704,7143424,7340032⟩ : Box), (⟨37289984,37355520,46661632,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46661632,46792704,7143424,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨37224448,37355520,46661632,46792704,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,46661632,46792704,6946816,7143424⟩ : Box), (⟨37224448,37355520,46661632,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46661632,46792704,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46792704,46923776,6946816,7340032⟩ : Box) := S_71_89_4_16.good
theorem cut29 : split 'Y' (⟨37224448,37355520,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,46661632,46792704,6946816,7340032⟩ : Box), (⟨37224448,37355520,46792704,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,46661632,46923776,6946816,7340032⟩ : Box) := S_71_89_4_17.good
theorem cut31 : split 'X' (⟨37224448,37486592,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,46661632,46923776,6946816,7340032⟩ : Box), (⟨37355520,37486592,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨37224448,37486592,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,46661632,46923776,6553600,6946816⟩ : Box), (⟨37224448,37486592,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good12 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,46923776,47185920,6553600,7340032⟩ : Box) := S_71_89_4_18.good
theorem cut34 : split 'Y' (⟨37224448,37486592,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,46661632,46923776,6553600,7340032⟩ : Box), (⟨37224448,37486592,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,46661632,47185920,6553600,7340032⟩ : Box) := S_71_89_4_19.good
theorem cut36 : split 'X' (⟨37224448,37748736,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,46661632,47185920,6553600,7340032⟩ : Box), (⟨37486592,37748736,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨37224448,37748736,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,46661632,47185920,5767168,6553600⟩ : Box), (⟨37224448,37748736,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good1 good36
theorem cut38 : split 'T' (⟨37224448,37748736,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,46661632,47185920,4194304,5767168⟩ : Box), (⟨37224448,37748736,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good0 good37

theorem top : (⟨37224448,37748736,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 71 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 71 89 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21k.R_71_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_71_89_4
def rows : List Address := [(71,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_71_89_4
