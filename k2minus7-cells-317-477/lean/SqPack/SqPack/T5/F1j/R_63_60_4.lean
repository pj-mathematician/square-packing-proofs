import SqPack.T5.F1j.S_63_60_4_0
import SqPack.T5.F1j.S_63_60_4_1
import SqPack.T5.F1j.S_63_60_4_2
import SqPack.T5.F1j.S_63_60_4_3
import SqPack.T5.F1j.S_63_60_4_4
import SqPack.T5.F1j.S_63_60_4_5
import SqPack.T5.F1j.S_63_60_4_6
import SqPack.T5.F1j.S_63_60_4_7
import SqPack.T5.F1j.S_63_60_4_8
import SqPack.T5.F1j.S_63_60_4_9
import SqPack.T5.F1j.S_63_60_4_10
import SqPack.T5.F1j.S_63_60_4_11
import SqPack.T5.F1j.S_63_60_4_12
import SqPack.T5.F1j.S_63_60_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_63_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,31457280,31719424,4194304,4980736⟩ : Box) := S_63_60_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,31719424,31981568,4194304,4587520⟩ : Box) := S_63_60_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,31719424,31850496,4194304,4587520⟩ : Box) := S_63_60_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,31850496,31981568,4194304,4587520⟩ : Box) := S_63_60_4_3.good
theorem cut4 : split 'Y' (⟨33161216,33292288,31719424,31981568,4194304,4587520⟩ : Box) = some ((⟨33161216,33292288,31719424,31850496,4194304,4587520⟩ : Box), (⟨33161216,33292288,31850496,31981568,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,31719424,31981568,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨33030144,33292288,31719424,31981568,4194304,4587520⟩ : Box) = some ((⟨33030144,33161216,31719424,31981568,4194304,4587520⟩ : Box), (⟨33161216,33292288,31719424,31981568,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,31719424,31981568,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,31719424,31981568,4587520,4980736⟩ : Box) := S_63_60_4_4.good
theorem cut7 : split 'T' (⟨33030144,33292288,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨33030144,33292288,31719424,31981568,4194304,4587520⟩ : Box), (⟨33030144,33292288,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨33030144,33292288,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨33030144,33292288,31457280,31719424,4194304,4980736⟩ : Box), (⟨33030144,33292288,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31457280,31719424,4194304,4980736⟩ : Box) := S_63_60_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,31719424,31850496,4194304,4587520⟩ : Box) := S_63_60_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33357824,31850496,31981568,4194304,4390912⟩ : Box) := S_63_60_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33357824,33423360,31850496,31981568,4194304,4390912⟩ : Box) := S_63_60_4_8.good
theorem cut13 : split 'X' (⟨33292288,33423360,31850496,31981568,4194304,4390912⟩ : Box) = some ((⟨33292288,33357824,31850496,31981568,4194304,4390912⟩ : Box), (⟨33357824,33423360,31850496,31981568,4194304,4390912⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,31850496,31981568,4194304,4390912⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,31850496,31981568,4390912,4587520⟩ : Box) := S_63_60_4_9.good
theorem cut15 : split 'T' (⟨33292288,33423360,31850496,31981568,4194304,4587520⟩ : Box) = some ((⟨33292288,33423360,31850496,31981568,4194304,4390912⟩ : Box), (⟨33292288,33423360,31850496,31981568,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,31850496,31981568,4194304,4587520⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨33292288,33423360,31719424,31981568,4194304,4587520⟩ : Box) = some ((⟨33292288,33423360,31719424,31850496,4194304,4587520⟩ : Box), (⟨33292288,33423360,31850496,31981568,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,31719424,31981568,4194304,4587520⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,31719424,31981568,4194304,4587520⟩ : Box) := S_63_60_4_10.good
theorem cut18 : split 'X' (⟨33292288,33554432,31719424,31981568,4194304,4587520⟩ : Box) = some ((⟨33292288,33423360,31719424,31981568,4194304,4587520⟩ : Box), (⟨33423360,33554432,31719424,31981568,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31719424,31981568,4194304,4587520⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31719424,31981568,4587520,4980736⟩ : Box) := S_63_60_4_11.good
theorem cut20 : split 'T' (⟨33292288,33554432,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨33292288,33554432,31719424,31981568,4194304,4587520⟩ : Box), (⟨33292288,33554432,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨33292288,33554432,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨33292288,33554432,31457280,31719424,4194304,4980736⟩ : Box), (⟨33292288,33554432,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem cut22 : split 'X' (⟨33030144,33554432,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨33030144,33292288,31457280,31981568,4194304,4980736⟩ : Box), (⟨33292288,33554432,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good8 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,31457280,31981568,4980736,5767168⟩ : Box) := S_63_60_4_12.good
theorem cut24 : split 'T' (⟨33030144,33554432,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨33030144,33554432,31457280,31981568,4194304,4980736⟩ : Box), (⟨33030144,33554432,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,31457280,31981568,5767168,7340032⟩ : Box) := S_63_60_4_13.good
theorem cut26 : split 'T' (⟨33030144,33554432,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨33030144,33554432,31457280,31981568,4194304,5767168⟩ : Box), (⟨33030144,33554432,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨33030144,33554432,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 63 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 60 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1j.R_63_60_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_63_60_4
def rows : List Address := [(63,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_63_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_63_60_4
