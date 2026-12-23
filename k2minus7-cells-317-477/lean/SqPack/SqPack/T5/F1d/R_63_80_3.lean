import SqPack.T5.F1d.S_63_80_3_0
import SqPack.T5.F1d.S_63_80_3_1
import SqPack.T5.F1d.S_63_80_3_2
import SqPack.T5.F1d.S_63_80_3_3
import SqPack.T5.F1d.S_63_80_3_4
import SqPack.T5.F1d.S_63_80_3_5
import SqPack.T5.F1d.S_63_80_3_6
import SqPack.T5.F1d.S_63_80_3_7
import SqPack.T5.F1d.S_63_80_3_8
import SqPack.T5.F1d.S_63_80_3_9
import SqPack.T5.F1d.S_63_80_3_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_63_80_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,41943040,42467328,2097152,2621440⟩ : Box) := S_63_80_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,41943040,42467328,2621440,3145728⟩ : Box) := S_63_80_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,41943040,42205184,2621440,2883584⟩ : Box) := S_63_80_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,41943040,42205184,2883584,3145728⟩ : Box) := S_63_80_3_3.good
theorem cut4 : split 'T' (⟨33292288,33554432,41943040,42205184,2621440,3145728⟩ : Box) = some ((⟨33292288,33554432,41943040,42205184,2621440,2883584⟩ : Box), (⟨33292288,33554432,41943040,42205184,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,41943040,42205184,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42205184,42467328,2621440,3145728⟩ : Box) := S_63_80_3_4.good
theorem cut6 : split 'Y' (⟨33292288,33554432,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨33292288,33554432,41943040,42205184,2621440,3145728⟩ : Box), (⟨33292288,33554432,42205184,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨33030144,33554432,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨33030144,33292288,41943040,42467328,2621440,3145728⟩ : Box), (⟨33292288,33554432,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨33030144,33554432,41943040,42467328,2097152,3145728⟩ : Box) = some ((⟨33030144,33554432,41943040,42467328,2097152,2621440⟩ : Box), (⟨33030144,33554432,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,41943040,42467328,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,41943040,42467328,3145728,3670016⟩ : Box) := S_63_80_3_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,41943040,42205184,3145728,3670016⟩ : Box) := S_63_80_3_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,42205184,42467328,3145728,3670016⟩ : Box) := S_63_80_3_7.good
theorem cut12 : split 'Y' (⟨33292288,33554432,41943040,42467328,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,41943040,42205184,3145728,3670016⟩ : Box), (⟨33292288,33554432,42205184,42467328,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,41943040,42467328,3145728,3670016⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨33030144,33554432,41943040,42467328,3145728,3670016⟩ : Box) = some ((⟨33030144,33292288,41943040,42467328,3145728,3670016⟩ : Box), (⟨33292288,33554432,41943040,42467328,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,41943040,42467328,3145728,3670016⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,41943040,42205184,3670016,4194304⟩ : Box) := S_63_80_3_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,42205184,42467328,3670016,4194304⟩ : Box) := S_63_80_3_9.good
theorem cut16 : split 'Y' (⟨33030144,33292288,41943040,42467328,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,41943040,42205184,3670016,4194304⟩ : Box), (⟨33030144,33292288,42205184,42467328,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,41943040,42467328,3670016,4194304⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,41943040,42467328,3670016,4194304⟩ : Box) := S_63_80_3_10.good
theorem cut18 : split 'X' (⟨33030144,33554432,41943040,42467328,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,41943040,42467328,3670016,4194304⟩ : Box), (⟨33292288,33554432,41943040,42467328,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,41943040,42467328,3670016,4194304⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨33030144,33554432,41943040,42467328,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,41943040,42467328,3145728,3670016⟩ : Box), (⟨33030144,33554432,41943040,42467328,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,41943040,42467328,3145728,4194304⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨33030144,33554432,41943040,42467328,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,41943040,42467328,2097152,3145728⟩ : Box), (⟨33030144,33554432,41943040,42467328,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,41943040,42467328,2097152,4194304⟩ : Box) := RootGood.of_split cut20 good8 good19

theorem top : (⟨33030144,33554432,41943040,42467328,2097152,4194304⟩ : Box) = rootBox 63 80 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 80 2097152 4194304) := top ▸ good20

#print axioms good

end SqPack.T5.F1d.R_63_80_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_63_80_3
def rows : List Address := [(63,80,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_80_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_63_80_3
