import SqPack.T5.F21j.S_89_71_4_0
import SqPack.T5.F21j.S_89_71_4_1
import SqPack.T5.F21j.S_89_71_4_2
import SqPack.T5.F21j.S_89_71_4_3
import SqPack.T5.F21j.S_89_71_4_4
import SqPack.T5.F21j.S_89_71_4_5
import SqPack.T5.F21j.S_89_71_4_6
import SqPack.T5.F21j.S_89_71_4_7
import SqPack.T5.F21j.S_89_71_4_8
import SqPack.T5.F21j.S_89_71_4_9
import SqPack.T5.F21j.S_89_71_4_10
import SqPack.T5.F21j.S_89_71_4_11
import SqPack.T5.F21j.S_89_71_4_12
import SqPack.T5.F21j.S_89_71_4_13
import SqPack.T5.F21j.S_89_71_4_14
import SqPack.T5.F21j.S_89_71_4_15
import SqPack.T5.F21j.S_89_71_4_16
import SqPack.T5.F21j.S_89_71_4_17
import SqPack.T5.F21j.S_89_71_4_18
import SqPack.T5.F21j.S_89_71_4_19
import SqPack.T5.F21j.S_89_71_4_20
import SqPack.T5.F21j.S_89_71_4_21
import SqPack.T5.F21j.S_89_71_4_22
import SqPack.T5.F21j.S_89_71_4_23
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_89_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37224448,37748736,4194304,4980736⟩ : Box) := S_89_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37224448,37748736,4980736,5767168⟩ : Box) := S_89_71_4_1.good
theorem cut2 : split 'T' (⟨46661632,47185920,37224448,37748736,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,37224448,37748736,4194304,4980736⟩ : Box), (⟨46661632,47185920,37224448,37748736,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37224448,37748736,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37224448,37486592,5767168,6553600⟩ : Box) := S_89_71_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37486592,37748736,5767168,6160384⟩ : Box) := S_89_71_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37486592,37748736,6160384,6553600⟩ : Box) := S_89_71_4_4.good
theorem cut6 : split 'T' (⟨46661632,46923776,37486592,37748736,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,37486592,37748736,5767168,6160384⟩ : Box), (⟨46661632,46923776,37486592,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37486592,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨46661632,46923776,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,37224448,37486592,5767168,6553600⟩ : Box), (⟨46661632,46923776,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,37224448,37486592,5767168,6553600⟩ : Box) := S_89_71_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,37486592,37748736,5767168,6553600⟩ : Box) := S_89_71_4_6.good
theorem cut10 : split 'Y' (⟨46923776,47185920,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨46923776,47185920,37224448,37486592,5767168,6553600⟩ : Box), (⟨46923776,47185920,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨46661632,47185920,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,37224448,37748736,5767168,6553600⟩ : Box), (⟨46923776,47185920,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37224448,37289984,6553600,6651904⟩ : Box) := S_89_71_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46694400,37224448,37289984,6651904,6750208⟩ : Box) := S_89_71_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46694400,46727168,37224448,37289984,6651904,6750208⟩ : Box) := S_89_71_4_9.good
theorem cut15 : split 'X' (⟨46661632,46727168,37224448,37289984,6651904,6750208⟩ : Box) = some ((⟨46661632,46694400,37224448,37289984,6651904,6750208⟩ : Box), (⟨46694400,46727168,37224448,37289984,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37224448,37289984,6651904,6750208⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨46661632,46727168,37224448,37289984,6553600,6750208⟩ : Box) = some ((⟨46661632,46727168,37224448,37289984,6553600,6651904⟩ : Box), (⟨46661632,46727168,37224448,37289984,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37224448,37289984,6553600,6750208⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37289984,37355520,6553600,6750208⟩ : Box) := S_89_71_4_10.good
theorem cut18 : split 'Y' (⟨46661632,46727168,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨46661632,46727168,37224448,37289984,6553600,6750208⟩ : Box), (⟨46661632,46727168,37289984,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46727168,46792704,37224448,37355520,6553600,6750208⟩ : Box) := S_89_71_4_11.good
theorem cut20 : split 'X' (⟨46661632,46792704,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨46661632,46727168,37224448,37355520,6553600,6750208⟩ : Box), (⟨46727168,46792704,37224448,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37224448,37289984,6750208,6946816⟩ : Box) := S_89_71_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37289984,37355520,6750208,6946816⟩ : Box) := S_89_71_4_13.good
theorem cut23 : split 'Y' (⟨46661632,46727168,37224448,37355520,6750208,6946816⟩ : Box) = some ((⟨46661632,46727168,37224448,37289984,6750208,6946816⟩ : Box), (⟨46661632,46727168,37289984,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37224448,37355520,6750208,6946816⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46727168,46792704,37224448,37355520,6750208,6946816⟩ : Box) := S_89_71_4_14.good
theorem cut25 : split 'X' (⟨46661632,46792704,37224448,37355520,6750208,6946816⟩ : Box) = some ((⟨46661632,46727168,37224448,37355520,6750208,6946816⟩ : Box), (⟨46727168,46792704,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37224448,37355520,6750208,6946816⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨46661632,46792704,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,37224448,37355520,6553600,6750208⟩ : Box), (⟨46661632,46792704,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37355520,37486592,6553600,6946816⟩ : Box) := S_89_71_4_15.good
theorem cut28 : split 'Y' (⟨46661632,46792704,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,37224448,37355520,6553600,6946816⟩ : Box), (⟨46661632,46792704,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,37224448,37486592,6553600,6946816⟩ : Box) := S_89_71_4_16.good
theorem cut30 : split 'X' (⟨46661632,46923776,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,37224448,37486592,6553600,6946816⟩ : Box), (⟨46792704,46923776,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37224448,37355520,6946816,7143424⟩ : Box) := S_89_71_4_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46727168,46792704,37224448,37355520,6946816,7143424⟩ : Box) := S_89_71_4_18.good
theorem cut33 : split 'X' (⟨46661632,46792704,37224448,37355520,6946816,7143424⟩ : Box) = some ((⟨46661632,46727168,37224448,37355520,6946816,7143424⟩ : Box), (⟨46727168,46792704,37224448,37355520,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37224448,37355520,6946816,7143424⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37224448,37355520,7143424,7340032⟩ : Box) := S_89_71_4_19.good
theorem cut35 : split 'T' (⟨46661632,46792704,37224448,37355520,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,37224448,37355520,6946816,7143424⟩ : Box), (⟨46661632,46792704,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37224448,37355520,6946816,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37355520,37486592,6946816,7340032⟩ : Box) := S_89_71_4_20.good
theorem cut37 : split 'Y' (⟨46661632,46792704,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,37224448,37355520,6946816,7340032⟩ : Box), (⟨46661632,46792704,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,37224448,37486592,6946816,7340032⟩ : Box) := S_89_71_4_21.good
theorem cut39 : split 'X' (⟨46661632,46923776,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,37224448,37486592,6946816,7340032⟩ : Box), (⟨46792704,46923776,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'T' (⟨46661632,46923776,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,37224448,37486592,6553600,6946816⟩ : Box), (⟨46661632,46923776,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good30 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37486592,37748736,6553600,7340032⟩ : Box) := S_89_71_4_22.good
theorem cut42 : split 'Y' (⟨46661632,46923776,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,37224448,37486592,6553600,7340032⟩ : Box), (⟨46661632,46923776,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,37224448,37748736,6553600,7340032⟩ : Box) := S_89_71_4_23.good
theorem cut44 : split 'X' (⟨46661632,47185920,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,37224448,37748736,6553600,7340032⟩ : Box), (⟨46923776,47185920,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'T' (⟨46661632,47185920,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,37224448,37748736,5767168,6553600⟩ : Box), (⟨46661632,47185920,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut45 good11 good44
theorem cut46 : split 'T' (⟨46661632,47185920,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,37224448,37748736,4194304,5767168⟩ : Box), (⟨46661632,47185920,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut46 good2 good45

theorem top : (⟨46661632,47185920,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 89 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 71 4194304 7340032) := top ▸ good46

#print axioms good

end SqPack.T5.F21j.R_89_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_89_71_4
def rows : List Address := [(89,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_89_71_4
