import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack004
import SqPack.T5.MovingR2.Pack005
import SqPack.T5.MovingR2.Pack006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S00P1_xYXYXYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0029 K75_54_1L0030
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0029 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0030 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_xYXYXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0028 K75_54_1S00P1_xYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0028 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P1_xYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_xYXYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0027 K75_54_1S00P1_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0027 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P1_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_xYXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0026 K75_54_1S00P1_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0026 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P1_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_xYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0025 K75_54_1S00P1_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0025 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P1_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_xGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0024 K75_54_1S00P1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0024 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_XYxYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0033 K75_54_1L0034
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0033 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0034 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_XYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0032 K75_54_1S00P1_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0032 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P1_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_XYXYxYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0037 K75_54_1L0038
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0037 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0038 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_XYXYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0036 K75_54_1S00P1_XYXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0036 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P1_XYXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_XYXYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1S00P1_XYXYxGood K75_54_1L0039
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1S00P1_XYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0039 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_XYXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0035 K75_54_1S00P1_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0035 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P1_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_XYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1S00P1_XYxGood K75_54_1S00P1_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1S00P1_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P1_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_XGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1L0031 K75_54_1S00P1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1L0031 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_rootGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) K75_54_1S00P1_xGood K75_54_1S00P1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K75_54_1S00P1_xGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P1_XGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .middle (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S00P1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK75_54_1S00P1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .middle (1/128) (5/512) := K75_54_1S00P1_root
#print axioms paidK75_54_1S00P1
end SqPack.T5.MovingR2
