import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack062
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S03P1_xyGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) K85_75_1L0748 K85_75_1L0749
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert K85_75_1L0748 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0749 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S03P1_xYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1L0750 K85_75_1L0751
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1L0750 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0751 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S03P1_xGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1S03P1_xyGood K85_75_1S03P1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1S03P1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S03P1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S03P1_XyGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) K85_75_1L0752 K85_75_1L0753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert K85_75_1L0752 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0753 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S03P1_XYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1L0754 K85_75_1L0755
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1L0754 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0755 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S03P1_XGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1S03P1_XyGood K85_75_1S03P1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1S03P1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S03P1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S03P1_rootGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1S03P1_xGood K85_75_1S03P1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1S03P1_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S03P1_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S03P1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .middle (7/512) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S03P1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_75_1S03P1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .middle (7/512) (1/64) := K85_75_1S03P1_root
#print axioms paidK85_75_1S03P1
end SqPack.T5.CoarseR2
