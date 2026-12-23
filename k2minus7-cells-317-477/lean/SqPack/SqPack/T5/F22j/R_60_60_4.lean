import SqPack.T5.F22j.S_60_60_4_0
import SqPack.T5.F22j.S_60_60_4_1
import SqPack.T5.F22j.S_60_60_4_2
import SqPack.T5.F22j.S_60_60_4_3
import SqPack.T5.F22j.S_60_60_4_4
import SqPack.T5.F22j.S_60_60_4_5
import SqPack.T5.F22j.S_60_60_4_6
import SqPack.T5.F22j.S_60_60_4_7
import SqPack.T5.F22j.S_60_60_4_8
import SqPack.T5.F22j.S_60_60_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_60_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,31457280,31981568,4194304,5767168⟩ : Box) := S_60_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,31457280,31981568,5767168,6553600⟩ : Box) := S_60_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31719424,31457280,31981568,6553600,7340032⟩ : Box) := S_60_60_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,31457280,31719424,6553600,7340032⟩ : Box) := S_60_60_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31850496,31719424,31981568,6553600,6946816⟩ : Box) := S_60_60_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,31719424,31850496,6553600,6946816⟩ : Box) := S_60_60_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,31850496,31981568,6553600,6946816⟩ : Box) := S_60_60_4_6.good
theorem cut7 : split 'Y' (⟨31850496,31981568,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,31719424,31850496,6553600,6946816⟩ : Box), (⟨31850496,31981568,31850496,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨31719424,31981568,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨31719424,31850496,31719424,31981568,6553600,6946816⟩ : Box), (⟨31850496,31981568,31719424,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31850496,31719424,31981568,6946816,7340032⟩ : Box) := S_60_60_4_7.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,31719424,31850496,6946816,7340032⟩ : Box) := S_60_60_4_8.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,31850496,31981568,6946816,7340032⟩ : Box) := S_60_60_4_9.good
theorem cut12 : split 'Y' (⟨31850496,31981568,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,31719424,31850496,6946816,7340032⟩ : Box), (⟨31850496,31981568,31850496,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨31719424,31981568,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨31719424,31850496,31719424,31981568,6946816,7340032⟩ : Box), (⟨31850496,31981568,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨31719424,31981568,31719424,31981568,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,31719424,31981568,6553600,6946816⟩ : Box), (⟨31719424,31981568,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,31719424,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'Y' (⟨31719424,31981568,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,31457280,31719424,6553600,7340032⟩ : Box), (⟨31719424,31981568,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'X' (⟨31457280,31981568,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,31457280,31981568,6553600,7340032⟩ : Box), (⟨31719424,31981568,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'T' (⟨31457280,31981568,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,31457280,31981568,5767168,6553600⟩ : Box), (⟨31457280,31981568,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨31457280,31981568,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,31457280,31981568,4194304,5767168⟩ : Box), (⟨31457280,31981568,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨31457280,31981568,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 60 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 60 60 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22j.R_60_60_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_60_60_4
def rows : List Address := [(60,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_60_60_4
