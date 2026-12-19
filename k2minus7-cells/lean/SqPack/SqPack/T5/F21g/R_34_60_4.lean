import SqPack.T5.F21g.S_34_60_4_0
import SqPack.T5.F21g.S_34_60_4_1
import SqPack.T5.F21g.S_34_60_4_2
import SqPack.T5.F21g.S_34_60_4_3
import SqPack.T5.F21g.S_34_60_4_4
import SqPack.T5.F21g.S_34_60_4_5
import SqPack.T5.F21g.S_34_60_4_6
import SqPack.T5.F21g.S_34_60_4_7
import SqPack.T5.F21g.S_34_60_4_8
import SqPack.T5.F21g.S_34_60_4_9
import SqPack.T5.F21g.S_34_60_4_10
import SqPack.T5.F21g.S_34_60_4_11
import SqPack.T5.F21g.S_34_60_4_12
import SqPack.T5.F21g.S_34_60_4_13
import SqPack.T5.F21g.S_34_60_4_14
import SqPack.T5.F21g.S_34_60_4_15
import SqPack.T5.F21g.S_34_60_4_16
import SqPack.T5.F21g.S_34_60_4_17
import SqPack.T5.F21g.S_34_60_4_18
import SqPack.T5.F21g.S_34_60_4_19
import SqPack.T5.F21g.S_34_60_4_20
import SqPack.T5.F21g.S_34_60_4_21
import SqPack.T5.F21g.S_34_60_4_22
import SqPack.T5.F21g.S_34_60_4_23
import SqPack.T5.F21g.S_34_60_4_24
import SqPack.T5.F21g.S_34_60_4_25
import SqPack.T5.F21g.S_34_60_4_26
import SqPack.T5.F21g.S_34_60_4_27
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_34_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,31457280,31719424,4194304,4587520⟩ : Box) := S_34_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17956864,18087936,31457280,31588352,4194304,4587520⟩ : Box) := S_34_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17956864,18087936,31588352,31719424,4194304,4587520⟩ : Box) := S_34_60_4_2.good
theorem cut3 : split 'Y' (⟨17956864,18087936,31457280,31719424,4194304,4587520⟩ : Box) = some ((⟨17956864,18087936,31457280,31588352,4194304,4587520⟩ : Box), (⟨17956864,18087936,31588352,31719424,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17956864,18087936,31457280,31719424,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨17825792,18087936,31457280,31719424,4194304,4587520⟩ : Box) = some ((⟨17825792,17956864,31457280,31719424,4194304,4587520⟩ : Box), (⟨17956864,18087936,31457280,31719424,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31457280,31719424,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31457280,31719424,4587520,4980736⟩ : Box) := S_34_60_4_3.good
theorem cut6 : split 'T' (⟨17825792,18087936,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31457280,31719424,4194304,4587520⟩ : Box), (⟨17825792,18087936,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31719424,31981568,4194304,4587520⟩ : Box) := S_34_60_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,31719424,31850496,4587520,4980736⟩ : Box) := S_34_60_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,31850496,31981568,4587520,4980736⟩ : Box) := S_34_60_4_6.good
theorem cut10 : split 'Y' (⟨17825792,17956864,31719424,31981568,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,31719424,31850496,4587520,4980736⟩ : Box), (⟨17825792,17956864,31850496,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,31719424,31981568,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17956864,18087936,31719424,31981568,4587520,4980736⟩ : Box) := S_34_60_4_7.good
theorem cut12 : split 'X' (⟨17825792,18087936,31719424,31981568,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,31719424,31981568,4587520,4980736⟩ : Box), (⟨17956864,18087936,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31719424,31981568,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨17825792,18087936,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31719424,31981568,4194304,4587520⟩ : Box), (⟨17825792,18087936,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'Y' (⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31457280,31719424,4194304,4980736⟩ : Box), (⟨17825792,18087936,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,31457280,31719424,4194304,4587520⟩ : Box) := S_34_60_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31457280,31719424,4194304,4587520⟩ : Box) := S_34_60_4_9.good
theorem cut17 : split 'X' (⟨18087936,18350080,31457280,31719424,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,31457280,31719424,4194304,4587520⟩ : Box), (⟨18219008,18350080,31457280,31719424,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31457280,31719424,4194304,4587520⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,31457280,31719424,4587520,4980736⟩ : Box) := S_34_60_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31457280,31588352,4587520,4980736⟩ : Box) := S_34_60_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31588352,31719424,4587520,4980736⟩ : Box) := S_34_60_4_12.good
theorem cut21 : split 'Y' (⟨18219008,18350080,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨18219008,18350080,31457280,31588352,4587520,4980736⟩ : Box), (⟨18219008,18350080,31588352,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨18087936,18350080,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,31457280,31719424,4587520,4980736⟩ : Box), (⟨18219008,18350080,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'T' (⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4194304,4587520⟩ : Box), (⟨18087936,18350080,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,31719424,31981568,4194304,4587520⟩ : Box) := S_34_60_4_13.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31719424,31981568,4194304,4587520⟩ : Box) := S_34_60_4_14.good
theorem cut26 : split 'X' (⟨18087936,18350080,31719424,31981568,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,31719424,31981568,4194304,4587520⟩ : Box), (⟨18219008,18350080,31719424,31981568,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31719424,31981568,4194304,4587520⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,31719424,31981568,4587520,4980736⟩ : Box) := S_34_60_4_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31719424,31850496,4587520,4784128⟩ : Box) := S_34_60_4_16.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18284544,31719424,31850496,4784128,4980736⟩ : Box) := S_34_60_4_17.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18284544,18350080,31719424,31850496,4784128,4980736⟩ : Box) := S_34_60_4_18.good
theorem cut31 : split 'X' (⟨18219008,18350080,31719424,31850496,4784128,4980736⟩ : Box) = some ((⟨18219008,18284544,31719424,31850496,4784128,4980736⟩ : Box), (⟨18284544,18350080,31719424,31850496,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31719424,31850496,4784128,4980736⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨18219008,18350080,31719424,31850496,4587520,4980736⟩ : Box) = some ((⟨18219008,18350080,31719424,31850496,4587520,4784128⟩ : Box), (⟨18219008,18350080,31719424,31850496,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31719424,31850496,4587520,4980736⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31850496,31981568,4587520,4980736⟩ : Box) := S_34_60_4_19.good
theorem cut34 : split 'Y' (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box) = some ((⟨18219008,18350080,31719424,31850496,4587520,4980736⟩ : Box), (⟨18219008,18350080,31850496,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'X' (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,31719424,31981568,4587520,4980736⟩ : Box), (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box) := RootGood.of_split cut35 good27 good34
theorem cut36 : split 'T' (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31719424,31981568,4194304,4587520⟩ : Box), (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut36 good26 good35
theorem cut37 : split 'Y' (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box), (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut37 good23 good36
theorem cut38 : split 'X' (⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box), (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut38 good14 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,31457280,31981568,4980736,5767168⟩ : Box) := S_34_60_4_20.good
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,31457280,31719424,4980736,5373952⟩ : Box) := S_34_60_4_21.good
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31457280,31719424,4980736,5373952⟩ : Box) := S_34_60_4_22.good
theorem cut42 : split 'X' (⟨18087936,18350080,31457280,31719424,4980736,5373952⟩ : Box) = some ((⟨18087936,18219008,31457280,31719424,4980736,5373952⟩ : Box), (⟨18219008,18350080,31457280,31719424,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31457280,31719424,4980736,5373952⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31457280,31719424,5373952,5767168⟩ : Box) := S_34_60_4_23.good
theorem cut44 : split 'T' (⟨18087936,18350080,31457280,31719424,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4980736,5373952⟩ : Box), (⟨18087936,18350080,31457280,31719424,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31457280,31719424,4980736,5767168⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,31719424,31981568,4980736,5373952⟩ : Box) := S_34_60_4_24.good
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,31719424,31981568,4980736,5373952⟩ : Box) := S_34_60_4_25.good
theorem cut47 : split 'X' (⟨18087936,18350080,31719424,31981568,4980736,5373952⟩ : Box) = some ((⟨18087936,18219008,31719424,31981568,4980736,5373952⟩ : Box), (⟨18219008,18350080,31719424,31981568,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31719424,31981568,4980736,5373952⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31719424,31981568,5373952,5767168⟩ : Box) := S_34_60_4_26.good
theorem cut49 : split 'T' (⟨18087936,18350080,31719424,31981568,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,31719424,31981568,4980736,5373952⟩ : Box), (⟨18087936,18350080,31719424,31981568,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31719424,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'Y' (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4980736,5767168⟩ : Box), (⟨18087936,18350080,31719424,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut50 good44 good49
theorem cut51 : split 'X' (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨17825792,18087936,31457280,31981568,4980736,5767168⟩ : Box), (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut51 good39 good50
theorem cut52 : split 'T' (⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box), (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut52 good38 good51
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31457280,31981568,5767168,7340032⟩ : Box) := S_34_60_4_27.good
theorem cut54 : split 'T' (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box), (⟨17825792,18350080,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut54 good52 good53

theorem top : (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 34 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 34 60 4194304 7340032) := top ▸ good54

#print axioms good

end SqPack.T5.F21g.R_34_60_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_34_60_4
def rows : List Address := [(34,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_34_60_4
