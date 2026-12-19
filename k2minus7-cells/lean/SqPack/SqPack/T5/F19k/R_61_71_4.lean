import SqPack.T5.F19k.S_61_71_4_0
import SqPack.T5.F19k.S_61_71_4_1
import SqPack.T5.F19k.S_61_71_4_2
import SqPack.T5.F19k.S_61_71_4_3
import SqPack.T5.F19k.S_61_71_4_4
import SqPack.T5.F19k.S_61_71_4_5
import SqPack.T5.F19k.S_61_71_4_6
import SqPack.T5.F19k.S_61_71_4_7
import SqPack.T5.F19k.S_61_71_4_8
import SqPack.T5.F19k.S_61_71_4_9
import SqPack.T5.F19k.S_61_71_4_10
import SqPack.T5.F19k.S_61_71_4_11
import SqPack.T5.F19k.S_61_71_4_12
import SqPack.T5.F19k.S_61_71_4_13
import SqPack.T5.F19k.S_61_71_4_14
import SqPack.T5.F19k.S_61_71_4_15
import SqPack.T5.F19k.S_61_71_4_16
import SqPack.T5.F19k.S_61_71_4_17
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_61_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,37224448,37748736,4194304,5767168⟩ : Box) := S_61_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,37224448,37748736,5767168,6553600⟩ : Box) := S_61_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,37224448,37355520,6553600,6750208⟩ : Box) := S_61_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,37224448,37355520,6750208,6946816⟩ : Box) := S_61_71_4_3.good
theorem cut4 : split 'T' (⟨31981568,32112640,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,37224448,37355520,6553600,6750208⟩ : Box), (⟨31981568,32112640,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,37355520,37486592,6553600,6946816⟩ : Box) := S_61_71_4_4.good
theorem cut6 : split 'Y' (⟨31981568,32112640,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,37224448,37355520,6553600,6946816⟩ : Box), (⟨31981568,32112640,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,37224448,37355520,6553600,6750208⟩ : Box) := S_61_71_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,37224448,37355520,6750208,6946816⟩ : Box) := S_61_71_4_6.good
theorem cut9 : split 'T' (⟨32112640,32243712,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,37224448,37355520,6553600,6750208⟩ : Box), (⟨32112640,32243712,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,37355520,37486592,6553600,6946816⟩ : Box) := S_61_71_4_7.good
theorem cut11 : split 'Y' (⟨32112640,32243712,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨32112640,32243712,37224448,37355520,6553600,6946816⟩ : Box), (⟨32112640,32243712,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨31981568,32243712,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,37224448,37486592,6553600,6946816⟩ : Box), (⟨32112640,32243712,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,37224448,37355520,6946816,7340032⟩ : Box) := S_61_71_4_8.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,37355520,37486592,6946816,7340032⟩ : Box) := S_61_71_4_9.good
theorem cut15 : split 'Y' (⟨31981568,32112640,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,37224448,37355520,6946816,7340032⟩ : Box), (⟨31981568,32112640,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,37224448,37486592,6946816,7340032⟩ : Box) := S_61_71_4_10.good
theorem cut17 : split 'X' (⟨31981568,32243712,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,37224448,37486592,6946816,7340032⟩ : Box), (⟨32112640,32243712,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨31981568,32243712,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,37224448,37486592,6553600,6946816⟩ : Box), (⟨31981568,32243712,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,37486592,37748736,6553600,6946816⟩ : Box) := S_61_71_4_11.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,37486592,37748736,6946816,7340032⟩ : Box) := S_61_71_4_12.good
theorem cut21 : split 'T' (⟨31981568,32243712,37486592,37748736,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,37486592,37748736,6553600,6946816⟩ : Box), (⟨31981568,32243712,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,37486592,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨31981568,32243712,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,37224448,37486592,6553600,7340032⟩ : Box), (⟨31981568,32243712,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32374784,37224448,37355520,6553600,6946816⟩ : Box) := S_61_71_4_13.good
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32374784,37355520,37486592,6553600,6946816⟩ : Box) := S_61_71_4_14.good
theorem cut25 : split 'Y' (⟨32243712,32374784,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨32243712,32374784,37224448,37355520,6553600,6946816⟩ : Box), (⟨32243712,32374784,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32374784,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32374784,32505856,37224448,37486592,6553600,6946816⟩ : Box) := S_61_71_4_15.good
theorem cut27 : split 'X' (⟨32243712,32505856,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨32243712,32374784,37224448,37486592,6553600,6946816⟩ : Box), (⟨32374784,32505856,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,37224448,37486592,6946816,7340032⟩ : Box) := S_61_71_4_16.good
theorem cut29 : split 'T' (⟨32243712,32505856,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,37224448,37486592,6553600,6946816⟩ : Box), (⟨32243712,32505856,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,37486592,37748736,6553600,7340032⟩ : Box) := S_61_71_4_17.good
theorem cut31 : split 'Y' (⟨32243712,32505856,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,37224448,37486592,6553600,7340032⟩ : Box), (⟨32243712,32505856,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨31981568,32505856,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,37224448,37748736,6553600,7340032⟩ : Box), (⟨32243712,32505856,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good22 good31
theorem cut33 : split 'T' (⟨31981568,32505856,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,37224448,37748736,5767168,6553600⟩ : Box), (⟨31981568,32505856,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good1 good32
theorem cut34 : split 'T' (⟨31981568,32505856,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,37224448,37748736,4194304,5767168⟩ : Box), (⟨31981568,32505856,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good0 good33

theorem top : (⟨31981568,32505856,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 61 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 61 71 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F19k.R_61_71_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_61_71_4
def rows : List Address := [(61,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_61_71_4
