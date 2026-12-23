import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack006
import SqPack.T5.MovingR2.Pack007
import SqPack.T5.MovingR2.Pack008
import SqPack.T5.MovingR2.Pack009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S01P1_xYXYXYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0045 K75_54_1L0046
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0045 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0046 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_xYXYXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0044 K75_54_1S01P1_xYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0044 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P1_xYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_xYXYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0043 K75_54_1S01P1_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0043 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P1_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_xYXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0042 K75_54_1S01P1_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0042 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P1_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_xYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0041 K75_54_1S01P1_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0041 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P1_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_xGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0040 K75_54_1S01P1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0040 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_XYxYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0049 K75_54_1L0050
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0049 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0050 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_XYxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0048 K75_54_1S01P1_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0048 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P1_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_XYXYxYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0053 K75_54_1L0054
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0053 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0054 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_XYXYxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0052 K75_54_1S01P1_XYXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0052 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P1_XYXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_XYXYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1S01P1_XYXYxGood K75_54_1L0055
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1S01P1_XYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0055 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_XYXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0051 K75_54_1S01P1_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0051 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P1_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_XYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1S01P1_XYxGood K75_54_1S01P1_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1S01P1_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P1_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_XGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0047 K75_54_1S01P1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0047 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_rootGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1S01P1_xGood K75_54_1S01P1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1S01P1_xGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P1_XGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .middle (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S01P1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK75_54_1S01P1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .middle (5/512) (3/256) := K75_54_1S01P1_root
#print axioms paidK75_54_1S01P1
end SqPack.T5.MovingR2
