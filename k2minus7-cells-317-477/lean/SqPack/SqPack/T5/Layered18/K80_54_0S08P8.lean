import SqPack.T5.Layered18.K80_54_0Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.Layered18.K80_54_0L0080
import SqPack.T5.Layered18.K80_54_0L0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layered18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K80_54_0S08P8_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K80_54_0L0080 K80_54_0L0081
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K80_54_0L0080 using 1 <;> norm_num [Rail.mid]
          · convert K80_54_0L0081 using 1 <;> norm_num [Rail.mid]
private theorem K80_54_0S08P8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 54 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert K80_54_0S08P8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK80_54_0S08P8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 80 54 .right .right (1/256) (1/128) := K80_54_0S08P8_root
#print axioms paidK80_54_0S08P8
end SqPack.T5.Layered18
