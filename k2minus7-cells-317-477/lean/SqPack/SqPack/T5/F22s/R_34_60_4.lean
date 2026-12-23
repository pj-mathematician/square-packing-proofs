import SqPack.T5.F22s.S_34_60_4_0
import SqPack.T5.F22s.S_34_60_4_1
import SqPack.T5.F22s.S_34_60_4_2
import SqPack.T5.F22s.S_34_60_4_3
import SqPack.T5.F22s.S_34_60_4_4
import SqPack.T5.F22s.S_34_60_4_5
import SqPack.T5.F22s.S_34_60_4_6
import SqPack.T5.F22s.S_34_60_4_7
import SqPack.T5.F22s.S_34_60_4_8
import SqPack.T5.F22s.S_34_60_4_9
import SqPack.T5.F22s.S_34_60_4_10
import SqPack.T5.F22s.S_34_60_4_11
import SqPack.T5.F22s.S_34_60_4_12
import SqPack.T5.F22s.S_34_60_4_13
import SqPack.T5.F22s.S_34_60_4_14
import SqPack.T5.F22s.S_34_60_4_15
import SqPack.T5.F22s.S_34_60_4_16
import SqPack.T5.F22s.S_34_60_4_17
import SqPack.T5.F22s.S_34_60_4_18
import SqPack.T5.F22s.S_34_60_4_19
import SqPack.T5.F22s.S_34_60_4_20
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_34_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,17956864,31457280,31719424,4194304,4587520⟩ : Box) := S_34_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17956864,18087936,31457280,31588352,4194304,4587520⟩ : Box) := S_34_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17956864,18087936,31588352,31719424,4194304,4587520⟩ : Box) := S_34_60_4_2.good
theorem cut3 : split 'Y' (⟨17956864,18087936,31457280,31719424,4194304,4587520⟩ : Box) = some ((⟨17956864,18087936,31457280,31588352,4194304,4587520⟩ : Box), (⟨17956864,18087936,31588352,31719424,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17956864,18087936,31457280,31719424,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨17825792,18087936,31457280,31719424,4194304,4587520⟩ : Box) = some ((⟨17825792,17956864,31457280,31719424,4194304,4587520⟩ : Box), (⟨17956864,18087936,31457280,31719424,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,31457280,31719424,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,31457280,31719424,4587520,4980736⟩ : Box) := S_34_60_4_3.good
theorem cut6 : split 'T' (⟨17825792,18087936,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31457280,31719424,4194304,4587520⟩ : Box), (⟨17825792,18087936,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,31719424,31981568,4194304,4587520⟩ : Box) := S_34_60_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,31719424,31981568,4587520,4980736⟩ : Box) := S_34_60_4_5.good
theorem cut9 : split 'T' (⟨17825792,18087936,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31719424,31981568,4194304,4587520⟩ : Box), (⟨17825792,18087936,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31457280,31719424,4194304,4980736⟩ : Box), (⟨17825792,18087936,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31457280,31719424,4194304,4587520⟩ : Box) := S_34_60_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,31457280,31719424,4587520,4980736⟩ : Box) := S_34_60_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,31457280,31588352,4587520,4980736⟩ : Box) := S_34_60_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,31588352,31719424,4587520,4980736⟩ : Box) := S_34_60_4_9.good
theorem cut15 : split 'Y' (⟨18219008,18350080,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨18219008,18350080,31457280,31588352,4587520,4980736⟩ : Box), (⟨18219008,18350080,31588352,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨18087936,18350080,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,31457280,31719424,4587520,4980736⟩ : Box), (⟨18219008,18350080,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'T' (⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4194304,4587520⟩ : Box), (⟨18087936,18350080,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31719424,31981568,4194304,4587520⟩ : Box) := S_34_60_4_10.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,31719424,31981568,4587520,4980736⟩ : Box) := S_34_60_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,31719424,31850496,4587520,4980736⟩ : Box) := S_34_60_4_12.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,31850496,31981568,4587520,4980736⟩ : Box) := S_34_60_4_13.good
theorem cut22 : split 'Y' (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box) = some ((⟨18219008,18350080,31719424,31850496,4587520,4980736⟩ : Box), (⟨18219008,18350080,31850496,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,31719424,31981568,4587520,4980736⟩ : Box), (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'T' (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31719424,31981568,4194304,4587520⟩ : Box), (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'Y' (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box), (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'X' (⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box), (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut26 good10 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,31457280,31981568,4980736,5767168⟩ : Box) := S_34_60_4_14.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,31457280,31719424,4980736,5373952⟩ : Box) := S_34_60_4_15.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,31457280,31719424,4980736,5373952⟩ : Box) := S_34_60_4_16.good
theorem cut30 : split 'X' (⟨18087936,18350080,31457280,31719424,4980736,5373952⟩ : Box) = some ((⟨18087936,18219008,31457280,31719424,4980736,5373952⟩ : Box), (⟨18219008,18350080,31457280,31719424,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31457280,31719424,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31457280,31719424,5373952,5767168⟩ : Box) := S_34_60_4_17.good
theorem cut32 : split 'T' (⟨18087936,18350080,31457280,31719424,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4980736,5373952⟩ : Box), (⟨18087936,18350080,31457280,31719424,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31457280,31719424,4980736,5767168⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31719424,31981568,4980736,5373952⟩ : Box) := S_34_60_4_18.good
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31719424,31981568,5373952,5767168⟩ : Box) := S_34_60_4_19.good
theorem cut35 : split 'T' (⟨18087936,18350080,31719424,31981568,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,31719424,31981568,4980736,5373952⟩ : Box), (⟨18087936,18350080,31719424,31981568,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31719424,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4980736,5767168⟩ : Box), (⟨18087936,18350080,31719424,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut36 good32 good35
theorem cut37 : split 'X' (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨17825792,18087936,31457280,31981568,4980736,5767168⟩ : Box), (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good27 good36
theorem cut38 : split 'T' (⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box), (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut38 good26 good37
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,31457280,31981568,5767168,7340032⟩ : Box) := S_34_60_4_20.good
theorem cut40 : split 'T' (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box), (⟨17825792,18350080,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good38 good39

theorem top : (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 34 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 34 60 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F22s.R_34_60_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_34_60_4
def rows : List Address := [(34,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_34_60_4
