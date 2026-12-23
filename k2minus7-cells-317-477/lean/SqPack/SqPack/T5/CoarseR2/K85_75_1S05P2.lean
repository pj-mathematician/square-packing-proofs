import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack069
import SqPack.T5.CoarseR2.K85_75_1Pack070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S05P2_xGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) K85_75_1L0837 K85_75_1L0838
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert K85_75_1L0837 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0838 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P2_XGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) K85_75_1L0839 K85_75_1L0840
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert K85_75_1L0839 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0840 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P2_rootGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) K85_75_1S05P2_xGood K85_75_1S05P2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert K85_75_1S05P2_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P2_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .right (9/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S05P2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_75_1S05P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .right (9/512) (5/256) := K85_75_1S05P2_root
#print axioms paidK85_75_1S05P2
end SqPack.T5.CoarseR2
