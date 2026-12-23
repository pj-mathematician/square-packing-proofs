import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack067
import SqPack.T5.CoarseR2.K85_75_1Pack068
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S11P1_xyGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) K85_75_1L0810 K85_75_1L0811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert K85_75_1L0810 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0811 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P1_xGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1S11P1_xyGood K85_75_1L0812
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1S11P1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0812 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P1_XyGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) K85_75_1L0813 K85_75_1L0814
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert K85_75_1L0813 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0814 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P1_XYGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1L0815 K85_75_1L0816
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1L0815 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0816 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P1_XGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1S11P1_XyGood K85_75_1S11P1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1S11P1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P1_rootGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) K85_75_1S11P1_xGood K85_75_1S11P1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert K85_75_1S11P1_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P1_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .middle (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S11P1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_75_1S11P1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .middle (15/512) (1/32) := K85_75_1S11P1_root
#print axioms paidK85_75_1S11P1
end SqPack.T5.CoarseR2
