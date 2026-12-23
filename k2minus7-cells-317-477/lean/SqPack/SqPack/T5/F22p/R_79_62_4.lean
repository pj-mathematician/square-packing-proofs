import SqPack.T5.F22p.S_79_62_4_0
import SqPack.T5.F22p.S_79_62_4_1
import SqPack.T5.F22p.S_79_62_4_2
import SqPack.T5.F22p.S_79_62_4_3
import SqPack.T5.F22p.S_79_62_4_4
import SqPack.T5.F22p.S_79_62_4_5
import SqPack.T5.F22p.S_79_62_4_6
import SqPack.T5.F22p.S_79_62_4_7
import SqPack.T5.F22p.S_79_62_4_8
import SqPack.T5.F22p.S_79_62_4_9
import SqPack.T5.F22p.S_79_62_4_10
import SqPack.T5.F22p.S_79_62_4_11
import SqPack.T5.F22p.S_79_62_4_12
import SqPack.T5.F22p.S_79_62_4_13
import SqPack.T5.F22p.S_79_62_4_14
import SqPack.T5.F22p.S_79_62_4_15
import SqPack.T5.F22p.S_79_62_4_16
import SqPack.T5.F22p.S_79_62_4_17
import SqPack.T5.F22p.S_79_62_4_18
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_79_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,32505856,33030144,4194304,4980736⟩ : Box) := S_79_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32505856,32768000,4194304,4980736⟩ : Box) := S_79_62_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32768000,33030144,4194304,4587520⟩ : Box) := S_79_62_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32768000,33030144,4587520,4980736⟩ : Box) := S_79_62_4_3.good
theorem cut4 : split 'T' (⟨41680896,41943040,32768000,33030144,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,32768000,33030144,4194304,4587520⟩ : Box), (⟨41680896,41943040,32768000,33030144,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32768000,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨41680896,41943040,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,32505856,32768000,4194304,4980736⟩ : Box), (⟨41680896,41943040,32768000,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨41418752,41943040,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,32505856,33030144,4194304,4980736⟩ : Box), (⟨41680896,41943040,32505856,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,32505856,33030144,4980736,5767168⟩ : Box) := S_79_62_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,32505856,32768000,4980736,5373952⟩ : Box) := S_79_62_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,32505856,32636928,4980736,5373952⟩ : Box) := S_79_62_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,32636928,32768000,4980736,5373952⟩ : Box) := S_79_62_4_7.good
theorem cut11 : split 'Y' (⟨41811968,41943040,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,32505856,32636928,4980736,5373952⟩ : Box), (⟨41811968,41943040,32636928,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨41680896,41943040,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,32505856,32768000,4980736,5373952⟩ : Box), (⟨41811968,41943040,32505856,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,32505856,32768000,5373952,5767168⟩ : Box) := S_79_62_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,32505856,32768000,5373952,5767168⟩ : Box) := S_79_62_4_9.good
theorem cut15 : split 'X' (⟨41680896,41943040,32505856,32768000,5373952,5767168⟩ : Box) = some ((⟨41680896,41811968,32505856,32768000,5373952,5767168⟩ : Box), (⟨41811968,41943040,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32505856,32768000,5373952,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨41680896,41943040,32505856,32768000,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,32505856,32768000,4980736,5373952⟩ : Box), (⟨41680896,41943040,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32505856,32768000,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32768000,33030144,4980736,5767168⟩ : Box) := S_79_62_4_10.good
theorem cut18 : split 'Y' (⟨41680896,41943040,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,32505856,32768000,4980736,5767168⟩ : Box), (⟨41680896,41943040,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨41418752,41943040,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,32505856,33030144,4980736,5767168⟩ : Box), (⟨41680896,41943040,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem cut20 : split 'T' (⟨41418752,41943040,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,32505856,33030144,4194304,4980736⟩ : Box), (⟨41418752,41943040,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,32505856,32768000,5767168,6160384⟩ : Box) := S_79_62_4_11.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,32505856,32636928,6160384,6356992⟩ : Box) := S_79_62_4_12.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,32505856,32636928,6356992,6553600⟩ : Box) := S_79_62_4_13.good
theorem cut24 : split 'T' (⟨41418752,41549824,32505856,32636928,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,32505856,32636928,6160384,6356992⟩ : Box), (⟨41418752,41549824,32505856,32636928,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,32505856,32636928,6160384,6553600⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,32636928,32768000,6160384,6553600⟩ : Box) := S_79_62_4_14.good
theorem cut26 : split 'Y' (⟨41418752,41549824,32505856,32768000,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,32505856,32636928,6160384,6553600⟩ : Box), (⟨41418752,41549824,32636928,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,32505856,32768000,6160384,6553600⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,32505856,32768000,6160384,6553600⟩ : Box) := S_79_62_4_15.good
theorem cut28 : split 'X' (⟨41418752,41680896,32505856,32768000,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,32505856,32768000,6160384,6553600⟩ : Box), (⟨41549824,41680896,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,32505856,32768000,6160384,6553600⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨41418752,41680896,32505856,32768000,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,32505856,32768000,5767168,6160384⟩ : Box), (⟨41418752,41680896,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,32505856,32768000,5767168,6553600⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,32768000,33030144,5767168,6553600⟩ : Box) := S_79_62_4_16.good
theorem cut31 : split 'Y' (⟨41418752,41680896,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,32505856,32768000,5767168,6553600⟩ : Box), (⟨41418752,41680896,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,32505856,33030144,5767168,6553600⟩ : Box) := S_79_62_4_17.good
theorem cut33 : split 'X' (⟨41418752,41943040,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,32505856,33030144,5767168,6553600⟩ : Box), (⟨41680896,41943040,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,32505856,33030144,6553600,7340032⟩ : Box) := S_79_62_4_18.good
theorem cut35 : split 'T' (⟨41418752,41943040,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨41418752,41943040,32505856,33030144,5767168,6553600⟩ : Box), (⟨41418752,41943040,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨41418752,41943040,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,32505856,33030144,4194304,5767168⟩ : Box), (⟨41418752,41943040,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good20 good35

theorem top : (⟨41418752,41943040,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 79 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 62 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F22p.R_79_62_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_79_62_4
def rows : List Address := [(79,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_79_62_4
