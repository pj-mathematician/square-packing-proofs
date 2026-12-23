import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack164
import SqPack.T5.MovingR2.Pack165
import SqPack.T5.MovingR2.Pack166
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S01P5_xyxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0986 K75_54_1L0987
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0986 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0987 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_xyXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0988 K75_54_1L0989
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0988 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0989 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_xyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S01P5_xyxGood K75_54_1S01P5_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S01P5_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P5_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_xYxyxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0990 K75_54_1L0991
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0990 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0991 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_xYxyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S01P5_xYxyxGood K75_54_1L0992
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S01P5_xYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0992 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_xYxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S01P5_xYxyGood K75_54_1L0993
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S01P5_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0993 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_xYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S01P5_xYxGood K75_54_1L0994
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S01P5_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0994 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_xGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S01P5_xyGood K75_54_1S01P5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S01P5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_XyxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0995 K75_54_1L0996
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0995 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0996 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_XyXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0997 K75_54_1L0998
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0997 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0998 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_XyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S01P5_XyxGood K75_54_1S01P5_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S01P5_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P5_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_XYxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L0999 K75_54_1L1000
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L0999 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1000 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_XYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S01P5_XYxGood K75_54_1L1001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S01P5_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1001 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_XGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S01P5_XyGood K75_54_1S01P5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S01P5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_rootGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S01P5_xGood K75_54_1S01P5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S01P5_xGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P5_XGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .middle .right (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S01P5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK75_54_1S01P5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .middle .right (5/512) (3/256) := K75_54_1S01P5_root
#print axioms paidK75_54_1S01P5
end SqPack.T5.MovingR2
