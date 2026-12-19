import SqPack.T5.F19f.S_88_91_4_0
import SqPack.T5.F19f.S_88_91_4_1
import SqPack.T5.F19f.S_88_91_4_2
import SqPack.T5.F19f.S_88_91_4_3
import SqPack.T5.F19f.S_88_91_4_4
import SqPack.T5.F19f.S_88_91_4_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_88_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,47710208,48234496,4194304,5767168⟩ : Box) := S_88_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,47710208,48234496,5767168,6553600⟩ : Box) := S_88_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,47710208,48234496,6553600,7340032⟩ : Box) := S_88_91_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,47710208,47972352,6553600,6946816⟩ : Box) := S_88_91_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,47710208,47972352,6946816,7340032⟩ : Box) := S_88_91_4_4.good
theorem cut5 : split 'T' (⟨46399488,46661632,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,47710208,47972352,6553600,6946816⟩ : Box), (⟨46399488,46661632,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,47972352,48234496,6553600,7340032⟩ : Box) := S_88_91_4_5.good
theorem cut7 : split 'Y' (⟨46399488,46661632,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,47710208,47972352,6553600,7340032⟩ : Box), (⟨46399488,46661632,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨46137344,46661632,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,47710208,48234496,6553600,7340032⟩ : Box), (⟨46399488,46661632,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨46137344,46661632,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,47710208,48234496,5767168,6553600⟩ : Box), (⟨46137344,46661632,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨46137344,46661632,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,47710208,48234496,4194304,5767168⟩ : Box), (⟨46137344,46661632,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨46137344,46661632,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 88 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 88 91 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F19f.R_88_91_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_88_91_4
def rows : List Address := [(88,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_88_91_4
