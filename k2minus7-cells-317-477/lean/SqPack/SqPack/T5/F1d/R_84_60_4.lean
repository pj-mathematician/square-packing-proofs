import SqPack.T5.F1d.S_84_60_4_0
import SqPack.T5.F1d.S_84_60_4_1
import SqPack.T5.F1d.S_84_60_4_2
import SqPack.T5.F1d.S_84_60_4_3
import SqPack.T5.F1d.S_84_60_4_4
import SqPack.T5.F1d.S_84_60_4_5
import SqPack.T5.F1d.S_84_60_4_6
import SqPack.T5.F1d.S_84_60_4_7
import SqPack.T5.F1d.S_84_60_4_8
import SqPack.T5.F1d.S_84_60_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_84_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,31457280,31981568,4194304,5767168⟩ : Box) := S_84_60_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,31457280,31719424,5767168,6553600⟩ : Box) := S_84_60_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,31719424,31981568,5767168,6160384⟩ : Box) := S_84_60_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,31719424,31850496,6160384,6553600⟩ : Box) := S_84_60_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,31850496,31981568,6160384,6356992⟩ : Box) := S_84_60_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44105728,31850496,31981568,6356992,6553600⟩ : Box) := S_84_60_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44105728,44171264,31850496,31981568,6356992,6553600⟩ : Box) := S_84_60_4_6.good
theorem cut7 : split 'X' (⟨44040192,44171264,31850496,31981568,6356992,6553600⟩ : Box) = some ((⟨44040192,44105728,31850496,31981568,6356992,6553600⟩ : Box), (⟨44105728,44171264,31850496,31981568,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,31850496,31981568,6356992,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨44040192,44171264,31850496,31981568,6160384,6553600⟩ : Box) = some ((⟨44040192,44171264,31850496,31981568,6160384,6356992⟩ : Box), (⟨44040192,44171264,31850496,31981568,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,31850496,31981568,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'Y' (⟨44040192,44171264,31719424,31981568,6160384,6553600⟩ : Box) = some ((⟨44040192,44171264,31719424,31850496,6160384,6553600⟩ : Box), (⟨44040192,44171264,31850496,31981568,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44171264,31719424,31981568,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44171264,44302336,31719424,31981568,6160384,6553600⟩ : Box) := S_84_60_4_7.good
theorem cut11 : split 'X' (⟨44040192,44302336,31719424,31981568,6160384,6553600⟩ : Box) = some ((⟨44040192,44171264,31719424,31981568,6160384,6553600⟩ : Box), (⟨44171264,44302336,31719424,31981568,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,31719424,31981568,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨44040192,44302336,31719424,31981568,5767168,6553600⟩ : Box) = some ((⟨44040192,44302336,31719424,31981568,5767168,6160384⟩ : Box), (⟨44040192,44302336,31719424,31981568,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,31719424,31981568,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'Y' (⟨44040192,44302336,31457280,31981568,5767168,6553600⟩ : Box) = some ((⟨44040192,44302336,31457280,31719424,5767168,6553600⟩ : Box), (⟨44040192,44302336,31719424,31981568,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,31457280,31981568,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,31457280,31981568,5767168,6553600⟩ : Box) := S_84_60_4_8.good
theorem cut15 : split 'X' (⟨44040192,44564480,31457280,31981568,5767168,6553600⟩ : Box) = some ((⟨44040192,44302336,31457280,31981568,5767168,6553600⟩ : Box), (⟨44302336,44564480,31457280,31981568,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,31457280,31981568,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,31457280,31981568,6553600,7340032⟩ : Box) := S_84_60_4_9.good
theorem cut17 : split 'T' (⟨44040192,44564480,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨44040192,44564480,31457280,31981568,5767168,6553600⟩ : Box), (⟨44040192,44564480,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨44040192,44564480,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨44040192,44564480,31457280,31981568,4194304,5767168⟩ : Box), (⟨44040192,44564480,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨44040192,44564480,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 84 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 60 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1d.R_84_60_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_84_60_4
def rows : List Address := [(84,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_84_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_84_60_4
