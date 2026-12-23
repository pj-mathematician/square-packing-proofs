import SqPack.T5.F22o.S_71_99_4_0
import SqPack.T5.F22o.S_71_99_4_1
import SqPack.T5.F22o.S_71_99_4_2
import SqPack.T5.F22o.S_71_99_4_3
import SqPack.T5.F22o.S_71_99_4_4
import SqPack.T5.F22o.S_71_99_4_5
import SqPack.T5.F22o.S_71_99_4_6
import SqPack.T5.F22o.S_71_99_4_7
import SqPack.T5.F22o.S_71_99_4_8
import SqPack.T5.F22o.S_71_99_4_9
import SqPack.T5.F22o.S_71_99_4_10
import SqPack.T5.F22o.S_71_99_4_11
import SqPack.T5.F22o.S_71_99_4_12
import SqPack.T5.F22o.S_71_99_4_13
import SqPack.T5.F22o.S_71_99_4_14
import SqPack.T5.F22o.S_71_99_4_15
import SqPack.T5.F22o.S_71_99_4_16
import SqPack.T5.F22o.S_71_99_4_17
import SqPack.T5.F22o.S_71_99_4_18
import SqPack.T5.F22o.S_71_99_4_19
import SqPack.T5.F22o.S_71_99_4_20
import SqPack.T5.F22o.S_71_99_4_21
import SqPack.T5.F22o.S_71_99_4_22
import SqPack.T5.F22o.S_71_99_4_23
import SqPack.T5.F22o.S_71_99_4_24
import SqPack.T5.F22o.S_71_99_4_25
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_71_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51904512,52428800,4194304,4980736⟩ : Box) := S_71_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51904512,52428800,4980736,5767168⟩ : Box) := S_71_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,51904512,52166656,4980736,5767168⟩ : Box) := S_71_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,52166656,52428800,4980736,5767168⟩ : Box) := S_71_99_4_3.good
theorem cut4 : split 'Y' (⟨37486592,37748736,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨37486592,37748736,51904512,52166656,4980736,5767168⟩ : Box), (⟨37486592,37748736,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨37224448,37748736,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨37224448,37486592,51904512,52428800,4980736,5767168⟩ : Box), (⟨37486592,37748736,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨37224448,37748736,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨37224448,37748736,51904512,52428800,4194304,4980736⟩ : Box), (⟨37224448,37748736,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51904512,52428800,5767168,6553600⟩ : Box) := S_71_99_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,51904512,52166656,5767168,6553600⟩ : Box) := S_71_99_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,52166656,52297728,5767168,6160384⟩ : Box) := S_71_99_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37552128,52297728,52428800,5767168,5963776⟩ : Box) := S_71_99_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37552128,37617664,52297728,52428800,5767168,5963776⟩ : Box) := S_71_99_4_8.good
theorem cut12 : split 'X' (⟨37486592,37617664,52297728,52428800,5767168,5963776⟩ : Box) = some ((⟨37486592,37552128,52297728,52428800,5767168,5963776⟩ : Box), (⟨37552128,37617664,52297728,52428800,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,52297728,52428800,5767168,5963776⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,52297728,52428800,5963776,6160384⟩ : Box) := S_71_99_4_9.good
theorem cut14 : split 'T' (⟨37486592,37617664,52297728,52428800,5767168,6160384⟩ : Box) = some ((⟨37486592,37617664,52297728,52428800,5767168,5963776⟩ : Box), (⟨37486592,37617664,52297728,52428800,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,52297728,52428800,5767168,6160384⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨37486592,37617664,52166656,52428800,5767168,6160384⟩ : Box) = some ((⟨37486592,37617664,52166656,52297728,5767168,6160384⟩ : Box), (⟨37486592,37617664,52297728,52428800,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,52166656,52428800,5767168,6160384⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,52166656,52428800,5767168,6160384⟩ : Box) := S_71_99_4_10.good
theorem cut17 : split 'X' (⟨37486592,37748736,52166656,52428800,5767168,6160384⟩ : Box) = some ((⟨37486592,37617664,52166656,52428800,5767168,6160384⟩ : Box), (⟨37617664,37748736,52166656,52428800,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,52166656,52428800,5767168,6160384⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,52166656,52428800,6160384,6553600⟩ : Box) := S_71_99_4_11.good
theorem cut19 : split 'T' (⟨37486592,37748736,52166656,52428800,5767168,6553600⟩ : Box) = some ((⟨37486592,37748736,52166656,52428800,5767168,6160384⟩ : Box), (⟨37486592,37748736,52166656,52428800,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,52166656,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨37486592,37748736,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨37486592,37748736,51904512,52166656,5767168,6553600⟩ : Box), (⟨37486592,37748736,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem cut21 : split 'X' (⟨37224448,37748736,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,51904512,52428800,5767168,6553600⟩ : Box), (⟨37486592,37748736,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good7 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51904512,52035584,6553600,6750208⟩ : Box) := S_71_99_4_12.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,51904512,52035584,6750208,6946816⟩ : Box) := S_71_99_4_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37289984,37355520,51904512,52035584,6750208,6946816⟩ : Box) := S_71_99_4_14.good
theorem cut25 : split 'X' (⟨37224448,37355520,51904512,52035584,6750208,6946816⟩ : Box) = some ((⟨37224448,37289984,51904512,52035584,6750208,6946816⟩ : Box), (⟨37289984,37355520,51904512,52035584,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51904512,52035584,6750208,6946816⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨37224448,37355520,51904512,52035584,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,51904512,52035584,6553600,6750208⟩ : Box), (⟨37224448,37355520,51904512,52035584,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51904512,52035584,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,52035584,52166656,6553600,6946816⟩ : Box) := S_71_99_4_15.good
theorem cut28 : split 'Y' (⟨37224448,37355520,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,51904512,52035584,6553600,6946816⟩ : Box), (⟨37224448,37355520,52035584,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,51904512,52166656,6553600,6946816⟩ : Box) := S_71_99_4_16.good
theorem cut30 : split 'X' (⟨37224448,37486592,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,51904512,52166656,6553600,6946816⟩ : Box), (⟨37355520,37486592,51904512,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51904512,52035584,6946816,7143424⟩ : Box) := S_71_99_4_17.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,51904512,51970048,7143424,7241728⟩ : Box) := S_71_99_4_18.good
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,51904512,51970048,7241728,7340032⟩ : Box) := S_71_99_4_19.good
theorem cut34 : split 'T' (⟨37224448,37289984,51904512,51970048,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,51904512,51970048,7143424,7241728⟩ : Box), (⟨37224448,37289984,51904512,51970048,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,51904512,51970048,7143424,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,51970048,52035584,7143424,7340032⟩ : Box) := S_71_99_4_20.good
theorem cut36 : split 'Y' (⟨37224448,37289984,51904512,52035584,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,51904512,51970048,7143424,7340032⟩ : Box), (⟨37224448,37289984,51970048,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,51904512,52035584,7143424,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37289984,37355520,51904512,52035584,7143424,7340032⟩ : Box) := S_71_99_4_21.good
theorem cut38 : split 'X' (⟨37224448,37355520,51904512,52035584,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,51904512,52035584,7143424,7340032⟩ : Box), (⟨37289984,37355520,51904512,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51904512,52035584,7143424,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'T' (⟨37224448,37355520,51904512,52035584,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,51904512,52035584,6946816,7143424⟩ : Box), (⟨37224448,37355520,51904512,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51904512,52035584,6946816,7340032⟩ : Box) := RootGood.of_split cut39 good31 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,52035584,52166656,6946816,7340032⟩ : Box) := S_71_99_4_22.good
theorem cut41 : split 'Y' (⟨37224448,37355520,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,51904512,52035584,6946816,7340032⟩ : Box), (⟨37224448,37355520,52035584,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,51904512,52166656,6946816,7340032⟩ : Box) := S_71_99_4_23.good
theorem cut43 : split 'X' (⟨37224448,37486592,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,51904512,52166656,6946816,7340032⟩ : Box), (⟨37355520,37486592,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'T' (⟨37224448,37486592,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,51904512,52166656,6553600,6946816⟩ : Box), (⟨37224448,37486592,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut44 good30 good43
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,52166656,52428800,6553600,7340032⟩ : Box) := S_71_99_4_24.good
theorem cut46 : split 'Y' (⟨37224448,37486592,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,51904512,52166656,6553600,7340032⟩ : Box), (⟨37224448,37486592,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,51904512,52428800,6553600,7340032⟩ : Box) := S_71_99_4_25.good
theorem cut48 : split 'X' (⟨37224448,37748736,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,51904512,52428800,6553600,7340032⟩ : Box), (⟨37486592,37748736,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'T' (⟨37224448,37748736,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,51904512,52428800,5767168,6553600⟩ : Box), (⟨37224448,37748736,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut49 good21 good48
theorem cut50 : split 'T' (⟨37224448,37748736,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,51904512,52428800,4194304,5767168⟩ : Box), (⟨37224448,37748736,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut50 good6 good49

theorem top : (⟨37224448,37748736,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 71 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 71 99 4194304 7340032) := top ▸ good50

#print axioms good

end SqPack.T5.F22o.R_71_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_71_99_4
def rows : List Address := [(71,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_71_99_4
