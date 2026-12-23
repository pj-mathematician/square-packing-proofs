import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack063
import SqPack.T5.CoarseR2.K85_75_1Pack064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S05P1_xyGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) K85_75_1L0764 K85_75_1L0765
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert K85_75_1L0764 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0765 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P1_xYGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1L0766 K85_75_1L0767
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1L0766 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0767 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P1_xGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1S05P1_xyGood K85_75_1S05P1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1S05P1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P1_XyGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) K85_75_1L0768 K85_75_1L0769
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert K85_75_1L0768 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0769 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P1_XYGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1L0770 K85_75_1L0771
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1L0770 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0771 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P1_XGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1S05P1_XyGood K85_75_1S05P1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1S05P1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P1_rootGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1S05P1_xGood K85_75_1S05P1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1S05P1_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P1_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .middle (9/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S05P1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_75_1S05P1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .middle (9/512) (5/256) := K85_75_1S05P1_root
#print axioms paidK85_75_1S05P1
end SqPack.T5.CoarseR2
