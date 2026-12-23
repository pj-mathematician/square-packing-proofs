import SqPack.T5.F22q.S_61_71_4_0
import SqPack.T5.F22q.S_61_71_4_1
import SqPack.T5.F22q.S_61_71_4_2
import SqPack.T5.F22q.S_61_71_4_3
import SqPack.T5.F22q.S_61_71_4_4
import SqPack.T5.F22q.S_61_71_4_5
import SqPack.T5.F22q.S_61_71_4_6
import SqPack.T5.F22q.S_61_71_4_7
import SqPack.T5.F22q.S_61_71_4_8
import SqPack.T5.F22q.S_61_71_4_9
import SqPack.T5.F22q.S_61_71_4_10
import SqPack.T5.F22q.S_61_71_4_11
import SqPack.T5.F22q.S_61_71_4_12
import SqPack.T5.F22q.S_61_71_4_13
import SqPack.T5.F22q.S_61_71_4_14
import SqPack.T5.F22q.S_61_71_4_15
import SqPack.T5.F22q.S_61_71_4_16
import SqPack.T5.F22q.S_61_71_4_17
import SqPack.T5.F22q.S_61_71_4_18
import SqPack.T5.F22q.S_61_71_4_19
import SqPack.T5.F22q.S_61_71_4_20
import SqPack.T5.F22q.S_61_71_4_21
import SqPack.T5.F22q.S_61_71_4_22
import SqPack.T5.F22q.S_61_71_4_23
import SqPack.T5.F22q.S_61_71_4_24
import SqPack.T5.F22q.S_61_71_4_25
import SqPack.T5.F22q.S_61_71_4_26
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_61_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,37224448,37748736,4194304,5767168⟩ : Box) := S_61_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,37224448,37748736,5767168,6553600⟩ : Box) := S_61_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,37224448,37486592,5767168,6553600⟩ : Box) := S_61_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,37486592,37748736,5767168,6553600⟩ : Box) := S_61_71_4_3.good
theorem cut4 : split 'Y' (⟨32243712,32505856,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨32243712,32505856,37224448,37486592,5767168,6553600⟩ : Box), (⟨32243712,32505856,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨31981568,32505856,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,37224448,37748736,5767168,6553600⟩ : Box), (⟨32243712,32505856,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,37224448,37355520,6553600,6750208⟩ : Box) := S_61_71_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,37224448,37355520,6750208,6946816⟩ : Box) := S_61_71_4_5.good
theorem cut8 : split 'T' (⟨31981568,32112640,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,37224448,37355520,6553600,6750208⟩ : Box), (⟨31981568,32112640,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,37355520,37486592,6553600,6946816⟩ : Box) := S_61_71_4_6.good
theorem cut10 : split 'Y' (⟨31981568,32112640,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,37224448,37355520,6553600,6946816⟩ : Box), (⟨31981568,32112640,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37224448,37355520,6553600,6946816⟩ : Box) := S_61_71_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37355520,37486592,6553600,6750208⟩ : Box) := S_61_71_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,37355520,37486592,6750208,6946816⟩ : Box) := S_61_71_4_9.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,37355520,37421056,6750208,6946816⟩ : Box) := S_61_71_4_10.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,37421056,37486592,6750208,6946816⟩ : Box) := S_61_71_4_11.good
theorem cut16 : split 'Y' (⟨32178176,32243712,37355520,37486592,6750208,6946816⟩ : Box) = some ((⟨32178176,32243712,37355520,37421056,6750208,6946816⟩ : Box), (⟨32178176,32243712,37421056,37486592,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,37355520,37486592,6750208,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨32112640,32243712,37355520,37486592,6750208,6946816⟩ : Box) = some ((⟨32112640,32178176,37355520,37486592,6750208,6946816⟩ : Box), (⟨32178176,32243712,37355520,37486592,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37355520,37486592,6750208,6946816⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨32112640,32243712,37355520,37486592,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,37355520,37486592,6553600,6750208⟩ : Box), (⟨32112640,32243712,37355520,37486592,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37355520,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'Y' (⟨32112640,32243712,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,37224448,37355520,6553600,6946816⟩ : Box), (⟨32112640,32243712,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'X' (⟨31981568,32243712,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,37224448,37486592,6553600,6946816⟩ : Box), (⟨32112640,32243712,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,37224448,37355520,6946816,7340032⟩ : Box) := S_61_71_4_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,37355520,37486592,6946816,7340032⟩ : Box) := S_61_71_4_13.good
theorem cut23 : split 'Y' (⟨31981568,32112640,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,37224448,37355520,6946816,7340032⟩ : Box), (⟨31981568,32112640,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37224448,37355520,6946816,7340032⟩ : Box) := S_61_71_4_14.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32178176,37355520,37486592,6946816,7143424⟩ : Box) := S_61_71_4_15.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32178176,32243712,37355520,37486592,6946816,7143424⟩ : Box) := S_61_71_4_16.good
theorem cut27 : split 'X' (⟨32112640,32243712,37355520,37486592,6946816,7143424⟩ : Box) = some ((⟨32112640,32178176,37355520,37486592,6946816,7143424⟩ : Box), (⟨32178176,32243712,37355520,37486592,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37355520,37486592,6946816,7143424⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37355520,37486592,7143424,7340032⟩ : Box) := S_61_71_4_17.good
theorem cut29 : split 'T' (⟨32112640,32243712,37355520,37486592,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,37355520,37486592,6946816,7143424⟩ : Box), (⟨32112640,32243712,37355520,37486592,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37355520,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨32112640,32243712,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,37224448,37355520,6946816,7340032⟩ : Box), (⟨32112640,32243712,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'X' (⟨31981568,32243712,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,37224448,37486592,6946816,7340032⟩ : Box), (⟨32112640,32243712,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem cut32 : split 'T' (⟨31981568,32243712,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,37224448,37486592,6553600,6946816⟩ : Box), (⟨31981568,32243712,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good20 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,37486592,37748736,6553600,6946816⟩ : Box) := S_61_71_4_18.good
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,37486592,37748736,6946816,7340032⟩ : Box) := S_61_71_4_19.good
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37486592,37617664,6946816,7340032⟩ : Box) := S_61_71_4_20.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37617664,37748736,6946816,7340032⟩ : Box) := S_61_71_4_21.good
theorem cut37 : split 'Y' (⟨32112640,32243712,37486592,37748736,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,37486592,37617664,6946816,7340032⟩ : Box), (⟨32112640,32243712,37617664,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,37486592,37748736,6946816,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨31981568,32243712,37486592,37748736,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,37486592,37748736,6946816,7340032⟩ : Box), (⟨32112640,32243712,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,37486592,37748736,6946816,7340032⟩ : Box) := RootGood.of_split cut38 good34 good37
theorem cut39 : split 'T' (⟨31981568,32243712,37486592,37748736,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,37486592,37748736,6553600,6946816⟩ : Box), (⟨31981568,32243712,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,37486592,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good33 good38
theorem cut40 : split 'Y' (⟨31981568,32243712,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,37224448,37486592,6553600,7340032⟩ : Box), (⟨31981568,32243712,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good32 good39
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32374784,37224448,37355520,6553600,6946816⟩ : Box) := S_61_71_4_22.good
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32374784,37355520,37486592,6553600,6946816⟩ : Box) := S_61_71_4_23.good
theorem cut43 : split 'Y' (⟨32243712,32374784,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨32243712,32374784,37224448,37355520,6553600,6946816⟩ : Box), (⟨32243712,32374784,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32374784,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32374784,32505856,37224448,37486592,6553600,6946816⟩ : Box) := S_61_71_4_24.good
theorem cut45 : split 'X' (⟨32243712,32505856,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨32243712,32374784,37224448,37486592,6553600,6946816⟩ : Box), (⟨32374784,32505856,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,37224448,37486592,6946816,7340032⟩ : Box) := S_61_71_4_25.good
theorem cut47 : split 'T' (⟨32243712,32505856,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,37224448,37486592,6553600,6946816⟩ : Box), (⟨32243712,32505856,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,37486592,37748736,6553600,7340032⟩ : Box) := S_61_71_4_26.good
theorem cut49 : split 'Y' (⟨32243712,32505856,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,37224448,37486592,6553600,7340032⟩ : Box), (⟨32243712,32505856,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'X' (⟨31981568,32505856,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,37224448,37748736,6553600,7340032⟩ : Box), (⟨32243712,32505856,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut50 good40 good49
theorem cut51 : split 'T' (⟨31981568,32505856,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,37224448,37748736,5767168,6553600⟩ : Box), (⟨31981568,32505856,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut51 good5 good50
theorem cut52 : split 'T' (⟨31981568,32505856,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,37224448,37748736,4194304,5767168⟩ : Box), (⟨31981568,32505856,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut52 good0 good51

theorem top : (⟨31981568,32505856,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 61 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 71 4194304 7340032) := top ▸ good52

#print axioms good

end SqPack.T5.F22q.R_61_71_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_61_71_4
def rows : List Address := [(61,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_61_71_4
