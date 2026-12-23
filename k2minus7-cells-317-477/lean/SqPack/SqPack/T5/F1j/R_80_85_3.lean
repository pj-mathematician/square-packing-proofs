import SqPack.T5.F1j.S_80_85_3_0
import SqPack.T5.F1j.S_80_85_3_1
import SqPack.T5.F1j.S_80_85_3_2
import SqPack.T5.F1j.S_80_85_3_3
import SqPack.T5.F1j.S_80_85_3_4
import SqPack.T5.F1j.S_80_85_3_5
import SqPack.T5.F1j.S_80_85_3_6
import SqPack.T5.F1j.S_80_85_3_7
import SqPack.T5.F1j.S_80_85_3_8
import SqPack.T5.F1j.S_80_85_3_9
import SqPack.T5.F1j.S_80_85_3_10
import SqPack.T5.F1j.S_80_85_3_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_80_85_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44564480,44826624,2097152,2621440⟩ : Box) := S_80_85_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44826624,45088768,2097152,2621440⟩ : Box) := S_80_85_3_1.good
theorem cut2 : split 'Y' (⟨41943040,42205184,44564480,45088768,2097152,2621440⟩ : Box) = some ((⟨41943040,42205184,44564480,44826624,2097152,2621440⟩ : Box), (⟨41943040,42205184,44826624,45088768,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44564480,45088768,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,44564480,45088768,2097152,2621440⟩ : Box) := S_80_85_3_2.good
theorem cut4 : split 'X' (⟨41943040,42467328,44564480,45088768,2097152,2621440⟩ : Box) = some ((⟨41943040,42205184,44564480,45088768,2097152,2621440⟩ : Box), (⟨42205184,42467328,44564480,45088768,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,44564480,45088768,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44564480,44826624,2621440,3145728⟩ : Box) := S_80_85_3_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44826624,45088768,2621440,2883584⟩ : Box) := S_80_85_3_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44826624,45088768,2883584,3145728⟩ : Box) := S_80_85_3_5.good
theorem cut8 : split 'T' (⟨41943040,42205184,44826624,45088768,2621440,3145728⟩ : Box) = some ((⟨41943040,42205184,44826624,45088768,2621440,2883584⟩ : Box), (⟨41943040,42205184,44826624,45088768,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44826624,45088768,2621440,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨41943040,42205184,44564480,45088768,2621440,3145728⟩ : Box) = some ((⟨41943040,42205184,44564480,44826624,2621440,3145728⟩ : Box), (⟨41943040,42205184,44826624,45088768,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44564480,45088768,2621440,3145728⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,44564480,45088768,2621440,3145728⟩ : Box) := S_80_85_3_6.good
theorem cut11 : split 'X' (⟨41943040,42467328,44564480,45088768,2621440,3145728⟩ : Box) = some ((⟨41943040,42205184,44564480,45088768,2621440,3145728⟩ : Box), (⟨42205184,42467328,44564480,45088768,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,44564480,45088768,2621440,3145728⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨41943040,42467328,44564480,45088768,2097152,3145728⟩ : Box) = some ((⟨41943040,42467328,44564480,45088768,2097152,2621440⟩ : Box), (⟨41943040,42467328,44564480,45088768,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,44564480,45088768,2097152,3145728⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,44564480,45088768,3145728,3670016⟩ : Box) := S_80_85_3_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44564480,45088768,3670016,4194304⟩ : Box) := S_80_85_3_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,44564480,44826624,3670016,3932160⟩ : Box) := S_80_85_3_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,44564480,44826624,3932160,4194304⟩ : Box) := S_80_85_3_10.good
theorem cut17 : split 'T' (⟨42205184,42467328,44564480,44826624,3670016,4194304⟩ : Box) = some ((⟨42205184,42467328,44564480,44826624,3670016,3932160⟩ : Box), (⟨42205184,42467328,44564480,44826624,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,44564480,44826624,3670016,4194304⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,44826624,45088768,3670016,4194304⟩ : Box) := S_80_85_3_11.good
theorem cut19 : split 'Y' (⟨42205184,42467328,44564480,45088768,3670016,4194304⟩ : Box) = some ((⟨42205184,42467328,44564480,44826624,3670016,4194304⟩ : Box), (⟨42205184,42467328,44826624,45088768,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,44564480,45088768,3670016,4194304⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨41943040,42467328,44564480,45088768,3670016,4194304⟩ : Box) = some ((⟨41943040,42205184,44564480,45088768,3670016,4194304⟩ : Box), (⟨42205184,42467328,44564480,45088768,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,44564480,45088768,3670016,4194304⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'T' (⟨41943040,42467328,44564480,45088768,3145728,4194304⟩ : Box) = some ((⟨41943040,42467328,44564480,45088768,3145728,3670016⟩ : Box), (⟨41943040,42467328,44564480,45088768,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,44564480,45088768,3145728,4194304⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨41943040,42467328,44564480,45088768,2097152,4194304⟩ : Box) = some ((⟨41943040,42467328,44564480,45088768,2097152,3145728⟩ : Box), (⟨41943040,42467328,44564480,45088768,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,44564480,45088768,2097152,4194304⟩ : Box) := RootGood.of_split cut22 good12 good21

theorem top : (⟨41943040,42467328,44564480,45088768,2097152,4194304⟩ : Box) = rootBox 80 85 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 85 2097152 4194304) := top ▸ good22

#print axioms good

end SqPack.T5.F1j.R_80_85_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_80_85_3
def rows : List Address := [(80,85,2097152,4194304)]
theorem paid : Paid rows := consPaid R_80_85_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_80_85_3
