import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S09P0_rootGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) K75_54_1L0018 K75_54_1L0019
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert K75_54_1L0018 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0019 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S09P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .left (13/512) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S09P0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK75_54_1S09P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .left (13/512) (7/256) := K75_54_1S09P0_root
#print axioms paidK75_54_1S09P0
end SqPack.T5.MovingR2
