import SqPack.T5.F22o.S_80_108_4_0
import SqPack.T5.F22o.S_80_108_4_1
import SqPack.T5.F22o.S_80_108_4_2
import SqPack.T5.F22o.S_80_108_4_3
import SqPack.T5.F22o.S_80_108_4_4
import SqPack.T5.F22o.S_80_108_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_80_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,56623104,57147392,4194304,5767168⟩ : Box) := S_80_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,56623104,57147392,5767168,6553600⟩ : Box) := S_80_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,56623104,57147392,6553600,7340032⟩ : Box) := S_80_108_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,56623104,56885248,6553600,7340032⟩ : Box) := S_80_108_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,56885248,57147392,6553600,6946816⟩ : Box) := S_80_108_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,56885248,57147392,6946816,7340032⟩ : Box) := S_80_108_4_5.good
theorem cut6 : split 'T' (⟨42205184,42467328,56885248,57147392,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,56885248,57147392,6553600,6946816⟩ : Box), (⟨42205184,42467328,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,56885248,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨42205184,42467328,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,56623104,56885248,6553600,7340032⟩ : Box), (⟨42205184,42467328,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨41943040,42467328,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,56623104,57147392,6553600,7340032⟩ : Box), (⟨42205184,42467328,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨41943040,42467328,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,56623104,57147392,5767168,6553600⟩ : Box), (⟨41943040,42467328,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨41943040,42467328,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,56623104,57147392,4194304,5767168⟩ : Box), (⟨41943040,42467328,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨41943040,42467328,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 80 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 80 108 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22o.R_80_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_80_108_4
def rows : List Address := [(80,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_80_108_4
