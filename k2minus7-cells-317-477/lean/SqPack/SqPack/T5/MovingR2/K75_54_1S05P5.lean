import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack174
import SqPack.T5.MovingR2.Pack175
import SqPack.T5.MovingR2.Pack176
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S05P5_xyxGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1048 K75_54_1L1049
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1048 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1049 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S05P5_xyXGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1050 K75_54_1L1051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1050 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1051 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S05P5_xyGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S05P5_xyxGood K75_54_1S05P5_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S05P5_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S05P5_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S05P5_xGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S05P5_xyGood K75_54_1L1052
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S05P5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1052 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S05P5_XyxGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1053 K75_54_1L1054
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1053 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1054 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S05P5_XyXGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1055 K75_54_1L1056
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1055 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1056 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S05P5_XyGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S05P5_XyxGood K75_54_1S05P5_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S05P5_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S05P5_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S05P5_XYGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L1057 K75_54_1L1058
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L1057 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1058 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S05P5_XGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S05P5_XyGood K75_54_1S05P5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S05P5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S05P5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S05P5_rootGood : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S05P5_xGood K75_54_1S05P5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S05P5_xGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S05P5_XGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S05P5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .middle .right (9/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S05P5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK75_54_1S05P5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .middle .right (9/512) (5/256) := K75_54_1S05P5_root
#print axioms paidK75_54_1S05P5
end SqPack.T5.MovingR2
