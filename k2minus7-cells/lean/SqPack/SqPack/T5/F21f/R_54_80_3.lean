import SqPack.T5.F21f.S_54_80_3_0
import SqPack.T5.F21f.S_54_80_3_1
import SqPack.T5.F21f.S_54_80_3_2
import SqPack.T5.F21f.S_54_80_3_3
import SqPack.T5.F21f.S_54_80_3_4
import SqPack.T5.F21f.S_54_80_3_5
import SqPack.T5.F21f.S_54_80_3_6
import SqPack.T5.F21f.S_54_80_3_7
import SqPack.T5.F21f.S_54_80_3_8
import SqPack.T5.F21f.S_54_80_3_9
import SqPack.T5.F21f.S_54_80_3_10
import SqPack.T5.F21f.S_54_80_3_11
import SqPack.T5.F21f.S_54_80_3_12
import SqPack.T5.F21f.S_54_80_3_13
import SqPack.T5.F21f.S_54_80_3_14
import SqPack.T5.F21f.S_54_80_3_15
import SqPack.T5.F21f.S_54_80_3_16
import SqPack.T5.F21f.S_54_80_3_17
import SqPack.T5.F21f.S_54_80_3_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_54_80_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,41943040,42074112,2097152,2228224⟩ : Box) := S_54_80_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28377088,41943040,42008576,2228224,2359296⟩ : Box) := S_54_80_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28377088,42008576,42074112,2228224,2359296⟩ : Box) := S_54_80_3_2.good
theorem cut3 : split 'Y' (⟨28311552,28377088,41943040,42074112,2228224,2359296⟩ : Box) = some ((⟨28311552,28377088,41943040,42008576,2228224,2359296⟩ : Box), (⟨28311552,28377088,42008576,42074112,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28377088,41943040,42074112,2228224,2359296⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28377088,28442624,41943040,42074112,2228224,2359296⟩ : Box) := S_54_80_3_3.good
theorem cut5 : split 'X' (⟨28311552,28442624,41943040,42074112,2228224,2359296⟩ : Box) = some ((⟨28311552,28377088,41943040,42074112,2228224,2359296⟩ : Box), (⟨28377088,28442624,41943040,42074112,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,41943040,42074112,2228224,2359296⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨28311552,28442624,41943040,42074112,2097152,2359296⟩ : Box) = some ((⟨28311552,28442624,41943040,42074112,2097152,2228224⟩ : Box), (⟨28311552,28442624,41943040,42074112,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,41943040,42074112,2097152,2359296⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,42074112,42205184,2097152,2359296⟩ : Box) := S_54_80_3_4.good
theorem cut8 : split 'Y' (⟨28311552,28442624,41943040,42205184,2097152,2359296⟩ : Box) = some ((⟨28311552,28442624,41943040,42074112,2097152,2359296⟩ : Box), (⟨28311552,28442624,42074112,42205184,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,41943040,42205184,2097152,2359296⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,41943040,42205184,2097152,2359296⟩ : Box) := S_54_80_3_5.good
theorem cut10 : split 'X' (⟨28311552,28573696,41943040,42205184,2097152,2359296⟩ : Box) = some ((⟨28311552,28442624,41943040,42205184,2097152,2359296⟩ : Box), (⟨28442624,28573696,41943040,42205184,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41943040,42205184,2097152,2359296⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28377088,41943040,42008576,2359296,2490368⟩ : Box) := S_54_80_3_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28377088,42008576,42074112,2359296,2490368⟩ : Box) := S_54_80_3_7.good
theorem cut13 : split 'Y' (⟨28311552,28377088,41943040,42074112,2359296,2490368⟩ : Box) = some ((⟨28311552,28377088,41943040,42008576,2359296,2490368⟩ : Box), (⟨28311552,28377088,42008576,42074112,2359296,2490368⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28377088,41943040,42074112,2359296,2490368⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28377088,28442624,41943040,42074112,2359296,2490368⟩ : Box) := S_54_80_3_8.good
theorem cut15 : split 'X' (⟨28311552,28442624,41943040,42074112,2359296,2490368⟩ : Box) = some ((⟨28311552,28377088,41943040,42074112,2359296,2490368⟩ : Box), (⟨28377088,28442624,41943040,42074112,2359296,2490368⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,41943040,42074112,2359296,2490368⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,41943040,42074112,2490368,2621440⟩ : Box) := S_54_80_3_9.good
theorem cut17 : split 'T' (⟨28311552,28442624,41943040,42074112,2359296,2621440⟩ : Box) = some ((⟨28311552,28442624,41943040,42074112,2359296,2490368⟩ : Box), (⟨28311552,28442624,41943040,42074112,2490368,2621440⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,41943040,42074112,2359296,2621440⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,42074112,42205184,2359296,2621440⟩ : Box) := S_54_80_3_10.good
theorem cut19 : split 'Y' (⟨28311552,28442624,41943040,42205184,2359296,2621440⟩ : Box) = some ((⟨28311552,28442624,41943040,42074112,2359296,2621440⟩ : Box), (⟨28311552,28442624,42074112,42205184,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,41943040,42205184,2359296,2621440⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,41943040,42205184,2359296,2621440⟩ : Box) := S_54_80_3_11.good
theorem cut21 : split 'X' (⟨28311552,28573696,41943040,42205184,2359296,2621440⟩ : Box) = some ((⟨28311552,28442624,41943040,42205184,2359296,2621440⟩ : Box), (⟨28442624,28573696,41943040,42205184,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41943040,42205184,2359296,2621440⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨28311552,28573696,41943040,42205184,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,41943040,42205184,2097152,2359296⟩ : Box), (⟨28311552,28573696,41943040,42205184,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41943040,42205184,2097152,2621440⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,42205184,42467328,2097152,2621440⟩ : Box) := S_54_80_3_12.good
theorem cut24 : split 'Y' (⟨28311552,28573696,41943040,42467328,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,41943040,42205184,2097152,2621440⟩ : Box), (⟨28311552,28573696,42205184,42467328,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41943040,42467328,2097152,2621440⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,41943040,42467328,2097152,2621440⟩ : Box) := S_54_80_3_13.good
theorem cut26 : split 'X' (⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,41943040,42467328,2097152,2621440⟩ : Box), (⟨28573696,28835840,41943040,42467328,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41943040,42205184,2621440,2883584⟩ : Box) := S_54_80_3_14.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41943040,42205184,2883584,3145728⟩ : Box) := S_54_80_3_15.good
theorem cut29 : split 'T' (⟨28311552,28573696,41943040,42205184,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,41943040,42205184,2621440,2883584⟩ : Box), (⟨28311552,28573696,41943040,42205184,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41943040,42205184,2621440,3145728⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,42205184,42467328,2621440,3145728⟩ : Box) := S_54_80_3_16.good
theorem cut31 : split 'Y' (⟨28311552,28573696,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,41943040,42205184,2621440,3145728⟩ : Box), (⟨28311552,28573696,42205184,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,41943040,42467328,2621440,3145728⟩ : Box) := S_54_80_3_17.good
theorem cut33 : split 'X' (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨28311552,28573696,41943040,42467328,2621440,3145728⟩ : Box), (⟨28573696,28835840,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'T' (⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,41943040,42467328,2097152,2621440⟩ : Box), (⟨28311552,28835840,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box) := RootGood.of_split cut34 good26 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,41943040,42467328,3145728,4194304⟩ : Box) := S_54_80_3_18.good
theorem cut36 : split 'T' (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,41943040,42467328,2097152,3145728⟩ : Box), (⟨28311552,28835840,41943040,42467328,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) := RootGood.of_split cut36 good34 good35

theorem top : (⟨28311552,28835840,41943040,42467328,2097152,4194304⟩ : Box) = rootBox 54 80 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 80 2097152 4194304) := top ▸ good36

#print axioms good

end SqPack.T5.F21f.R_54_80_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_54_80_3
def rows : List Address := [(54,80,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_80_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_54_80_3
