import SqPack.T5.F21c.S_61_65_4_0
import SqPack.T5.F21c.S_61_65_4_1
import SqPack.T5.F21c.S_61_65_4_2
import SqPack.T5.F21c.S_61_65_4_3
import SqPack.T5.F21c.S_61_65_4_4
import SqPack.T5.F21c.S_61_65_4_5
import SqPack.T5.F21c.S_61_65_4_6
import SqPack.T5.F21c.S_61_65_4_7
import SqPack.T5.F21c.S_61_65_4_8
import SqPack.T5.F21c.S_61_65_4_9
import SqPack.T5.F21c.S_61_65_4_10
import SqPack.T5.F21c.S_61_65_4_11
import SqPack.T5.F21c.S_61_65_4_12
import SqPack.T5.F21c.S_61_65_4_13
import SqPack.T5.F21c.S_61_65_4_14
import SqPack.T5.F21c.S_61_65_4_15
import SqPack.T5.F21c.S_61_65_4_16
import SqPack.T5.F21c.S_61_65_4_17
import SqPack.T5.F21c.S_61_65_4_18
import SqPack.T5.F21c.S_61_65_4_19
import SqPack.T5.F21c.S_61_65_4_20
import SqPack.T5.F21c.S_61_65_4_21
import SqPack.T5.F21c.S_61_65_4_22
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_61_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34078720,34603008,4194304,5767168⟩ : Box) := S_61_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34078720,34340864,5767168,6160384⟩ : Box) := S_61_65_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34078720,34209792,6160384,6356992⟩ : Box) := S_61_65_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,34078720,34144256,6356992,6553600⟩ : Box) := S_61_65_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,34144256,34209792,6356992,6455296⟩ : Box) := S_61_65_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,34144256,34209792,6455296,6553600⟩ : Box) := S_61_65_4_5.good
theorem cut6 : split 'T' (⟨31981568,32047104,34144256,34209792,6356992,6553600⟩ : Box) = some ((⟨31981568,32047104,34144256,34209792,6356992,6455296⟩ : Box), (⟨31981568,32047104,34144256,34209792,6455296,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,34144256,34209792,6356992,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨31981568,32047104,34078720,34209792,6356992,6553600⟩ : Box) = some ((⟨31981568,32047104,34078720,34144256,6356992,6553600⟩ : Box), (⟨31981568,32047104,34144256,34209792,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,34078720,34209792,6356992,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32047104,32112640,34078720,34209792,6356992,6553600⟩ : Box) := S_61_65_4_6.good
theorem cut9 : split 'X' (⟨31981568,32112640,34078720,34209792,6356992,6553600⟩ : Box) = some ((⟨31981568,32047104,34078720,34209792,6356992,6553600⟩ : Box), (⟨32047104,32112640,34078720,34209792,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34078720,34209792,6356992,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨31981568,32112640,34078720,34209792,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,34078720,34209792,6160384,6356992⟩ : Box), (⟨31981568,32112640,34078720,34209792,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34078720,34209792,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34209792,34340864,6160384,6553600⟩ : Box) := S_61_65_4_7.good
theorem cut12 : split 'Y' (⟨31981568,32112640,34078720,34340864,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,34078720,34209792,6160384,6553600⟩ : Box), (⟨31981568,32112640,34209792,34340864,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34078720,34340864,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,34078720,34340864,6160384,6553600⟩ : Box) := S_61_65_4_8.good
theorem cut14 : split 'X' (⟨31981568,32243712,34078720,34340864,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,34078720,34340864,6160384,6553600⟩ : Box), (⟨32112640,32243712,34078720,34340864,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34078720,34340864,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨31981568,32243712,34078720,34340864,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34078720,34340864,5767168,6160384⟩ : Box), (⟨31981568,32243712,34078720,34340864,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34078720,34340864,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34340864,34603008,5767168,6553600⟩ : Box) := S_61_65_4_9.good
theorem cut17 : split 'Y' (⟨31981568,32243712,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34078720,34340864,5767168,6553600⟩ : Box), (⟨31981568,32243712,34340864,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,34078720,34603008,5767168,6553600⟩ : Box) := S_61_65_4_10.good
theorem cut19 : split 'X' (⟨31981568,32505856,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34078720,34603008,5767168,6553600⟩ : Box), (⟨32243712,32505856,34078720,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,34078720,34144256,6553600,6750208⟩ : Box) := S_61_65_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,34144256,34209792,6553600,6750208⟩ : Box) := S_61_65_4_12.good
theorem cut22 : split 'Y' (⟨31981568,32047104,34078720,34209792,6553600,6750208⟩ : Box) = some ((⟨31981568,32047104,34078720,34144256,6553600,6750208⟩ : Box), (⟨31981568,32047104,34144256,34209792,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,34078720,34209792,6553600,6750208⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32047104,32112640,34078720,34209792,6553600,6750208⟩ : Box) := S_61_65_4_13.good
theorem cut24 : split 'X' (⟨31981568,32112640,34078720,34209792,6553600,6750208⟩ : Box) = some ((⟨31981568,32047104,34078720,34209792,6553600,6750208⟩ : Box), (⟨32047104,32112640,34078720,34209792,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34078720,34209792,6553600,6750208⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34078720,34209792,6750208,6946816⟩ : Box) := S_61_65_4_14.good
theorem cut26 : split 'T' (⟨31981568,32112640,34078720,34209792,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,34078720,34209792,6553600,6750208⟩ : Box), (⟨31981568,32112640,34078720,34209792,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34078720,34209792,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34209792,34340864,6553600,6946816⟩ : Box) := S_61_65_4_15.good
theorem cut28 : split 'Y' (⟨31981568,32112640,34078720,34340864,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,34078720,34209792,6553600,6946816⟩ : Box), (⟨31981568,32112640,34209792,34340864,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34078720,34340864,6553600,6946816⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,34078720,34340864,6553600,6946816⟩ : Box) := S_61_65_4_16.good
theorem cut30 : split 'X' (⟨31981568,32243712,34078720,34340864,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,34078720,34340864,6553600,6946816⟩ : Box), (⟨32112640,32243712,34078720,34340864,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34078720,34340864,6553600,6946816⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34078720,34340864,6946816,7340032⟩ : Box) := S_61_65_4_17.good
theorem cut32 : split 'T' (⟨31981568,32243712,34078720,34340864,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34078720,34340864,6553600,6946816⟩ : Box), (⟨31981568,32243712,34078720,34340864,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34078720,34340864,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34340864,34471936,6553600,6946816⟩ : Box) := S_61_65_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34471936,34603008,6553600,6946816⟩ : Box) := S_61_65_4_19.good
theorem cut35 : split 'Y' (⟨31981568,32112640,34340864,34603008,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,34340864,34471936,6553600,6946816⟩ : Box), (⟨31981568,32112640,34471936,34603008,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,34340864,34603008,6553600,6946816⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,34340864,34603008,6553600,6946816⟩ : Box) := S_61_65_4_20.good
theorem cut37 : split 'X' (⟨31981568,32243712,34340864,34603008,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,34340864,34603008,6553600,6946816⟩ : Box), (⟨32112640,32243712,34340864,34603008,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34340864,34603008,6553600,6946816⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34340864,34603008,6946816,7340032⟩ : Box) := S_61_65_4_21.good
theorem cut39 : split 'T' (⟨31981568,32243712,34340864,34603008,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34340864,34603008,6553600,6946816⟩ : Box), (⟨31981568,32243712,34340864,34603008,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34340864,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨31981568,32243712,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34078720,34340864,6553600,7340032⟩ : Box), (⟨31981568,32243712,34340864,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good32 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,34078720,34603008,6553600,7340032⟩ : Box) := S_61_65_4_22.good
theorem cut42 : split 'X' (⟨31981568,32505856,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34078720,34603008,6553600,7340032⟩ : Box), (⟨32243712,32505856,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'T' (⟨31981568,32505856,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,34078720,34603008,5767168,6553600⟩ : Box), (⟨31981568,32505856,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut43 good19 good42
theorem cut44 : split 'T' (⟨31981568,32505856,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,34078720,34603008,4194304,5767168⟩ : Box), (⟨31981568,32505856,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut44 good0 good43

theorem top : (⟨31981568,32505856,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 61 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 65 4194304 7340032) := top ▸ good44

#print axioms good

end SqPack.T5.F21c.R_61_65_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_61_65_4
def rows : List Address := [(61,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_61_65_4
