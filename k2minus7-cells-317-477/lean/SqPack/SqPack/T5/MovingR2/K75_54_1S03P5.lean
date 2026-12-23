import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack169
import SqPack.T5.MovingR2.Pack170
import SqPack.T5.MovingR2.Pack171
import SqPack.T5.MovingR2.Pack172
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S03P5_xyxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1018 K75_54_1L1019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1018 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1019 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_xyXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1020 K75_54_1L1021
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1020 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1021 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_xyGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S03P5_xyxGood K75_54_1S03P5_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S03P5_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S03P5_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_xYxyxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L1022 K75_54_1L1023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L1022 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1023 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_xYxyGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S03P5_xYxyxGood K75_54_1L1024
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S03P5_xYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1024 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_xYxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S03P5_xYxyGood K75_54_1L1025
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S03P5_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1025 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_xYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S03P5_xYxGood K75_54_1L1026
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S03P5_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1026 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_xGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S03P5_xyGood K75_54_1S03P5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S03P5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S03P5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_XyxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1027 K75_54_1L1028
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1027 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1028 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_XyXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1029 K75_54_1L1030
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1029 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1030 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_XyGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S03P5_XyxGood K75_54_1S03P5_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S03P5_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S03P5_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_XYXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L1032 K75_54_1L1033
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L1032 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1033 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_XYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L1031 K75_54_1S03P5_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L1031 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S03P5_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_XGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S03P5_XyGood K75_54_1S03P5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S03P5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S03P5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_rootGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S03P5_xGood K75_54_1S03P5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S03P5_xGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S03P5_XGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S03P5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .middle .right (7/512) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S03P5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK75_54_1S03P5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .middle .right (7/512) (1/64) := K75_54_1S03P5_root
#print axioms paidK75_54_1S03P5
end SqPack.T5.MovingR2
