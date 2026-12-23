import SqPack.T5.F22o.S_79_59_4_0
import SqPack.T5.F22o.S_79_59_4_1
import SqPack.T5.F22o.S_79_59_4_2
import SqPack.T5.F22o.S_79_59_4_3
import SqPack.T5.F22o.S_79_59_4_4
import SqPack.T5.F22o.S_79_59_4_5
import SqPack.T5.F22o.S_79_59_4_6
import SqPack.T5.F22o.S_79_59_4_7
import SqPack.T5.F22o.S_79_59_4_8
import SqPack.T5.F22o.S_79_59_4_9
import SqPack.T5.F22o.S_79_59_4_10
import SqPack.T5.F22o.S_79_59_4_11
import SqPack.T5.F22o.S_79_59_4_12
import SqPack.T5.F22o.S_79_59_4_13
import SqPack.T5.F22o.S_79_59_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_79_59_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,30932992,31195136,4194304,4980736⟩ : Box) := S_79_59_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,31195136,31457280,4194304,4587520⟩ : Box) := S_79_59_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,31195136,31457280,4587520,4980736⟩ : Box) := S_79_59_4_2.good
theorem cut3 : split 'T' (⟨41418752,41680896,31195136,31457280,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,31195136,31457280,4194304,4587520⟩ : Box), (⟨41418752,41680896,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,31195136,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨41418752,41680896,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,30932992,31195136,4194304,4980736⟩ : Box), (⟨41418752,41680896,31195136,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,30932992,31195136,4194304,4980736⟩ : Box) := S_79_59_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,31195136,31457280,4194304,4587520⟩ : Box) := S_79_59_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,31195136,31326208,4587520,4980736⟩ : Box) := S_79_59_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,31326208,31457280,4587520,4784128⟩ : Box) := S_79_59_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,31326208,31457280,4784128,4980736⟩ : Box) := S_79_59_4_7.good
theorem cut10 : split 'T' (⟨41680896,41811968,31326208,31457280,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,31326208,31457280,4587520,4784128⟩ : Box), (⟨41680896,41811968,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,31326208,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨41680896,41811968,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,31195136,31326208,4587520,4980736⟩ : Box), (⟨41680896,41811968,31326208,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,31195136,31326208,4587520,4980736⟩ : Box) := S_79_59_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,31326208,31457280,4587520,4784128⟩ : Box) := S_79_59_4_9.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41877504,31326208,31457280,4784128,4980736⟩ : Box) := S_79_59_4_10.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41877504,41943040,31326208,31457280,4784128,4980736⟩ : Box) := S_79_59_4_11.good
theorem cut16 : split 'X' (⟨41811968,41943040,31326208,31457280,4784128,4980736⟩ : Box) = some ((⟨41811968,41877504,31326208,31457280,4784128,4980736⟩ : Box), (⟨41877504,41943040,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,31326208,31457280,4784128,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨41811968,41943040,31326208,31457280,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,31326208,31457280,4587520,4784128⟩ : Box), (⟨41811968,41943040,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,31326208,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'Y' (⟨41811968,41943040,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,31195136,31326208,4587520,4980736⟩ : Box), (⟨41811968,41943040,31326208,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨41680896,41943040,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,31195136,31457280,4587520,4980736⟩ : Box), (⟨41811968,41943040,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨41680896,41943040,31195136,31457280,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,31195136,31457280,4194304,4587520⟩ : Box), (⟨41680896,41943040,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,31195136,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem cut21 : split 'Y' (⟨41680896,41943040,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,30932992,31195136,4194304,4980736⟩ : Box), (⟨41680896,41943040,31195136,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'X' (⟨41418752,41943040,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,30932992,31457280,4194304,4980736⟩ : Box), (⟨41680896,41943040,30932992,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good4 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,30932992,31457280,4980736,5767168⟩ : Box) := S_79_59_4_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,30932992,31457280,4980736,5767168⟩ : Box) := S_79_59_4_13.good
theorem cut25 : split 'X' (⟨41418752,41943040,30932992,31457280,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,30932992,31457280,4980736,5767168⟩ : Box), (⟨41680896,41943040,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,30932992,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨41418752,41943040,30932992,31457280,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,30932992,31457280,4194304,4980736⟩ : Box), (⟨41418752,41943040,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,30932992,31457280,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,30932992,31457280,5767168,7340032⟩ : Box) := S_79_59_4_14.good
theorem cut28 : split 'T' (⟨41418752,41943040,30932992,31457280,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,30932992,31457280,4194304,5767168⟩ : Box), (⟨41418752,41943040,30932992,31457280,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,30932992,31457280,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨41418752,41943040,30932992,31457280,4194304,7340032⟩ : Box) = rootBox 79 59 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 59 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22o.R_79_59_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_79_59_4
def rows : List Address := [(79,59,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_59_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_79_59_4
