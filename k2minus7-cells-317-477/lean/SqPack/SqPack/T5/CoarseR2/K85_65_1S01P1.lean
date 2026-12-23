import SqPack.T5.CoarseR2.K85_65_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_65_1Pack064
import SqPack.T5.CoarseR2.K85_65_1Pack065
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_65_1S01P1_xyXyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) K85_65_1L0779 K85_65_1L0780
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert K85_65_1L0779 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0780 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P1_xyXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) K85_65_1S01P1_xyXyGood K85_65_1L0781
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert K85_65_1S01P1_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0781 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P1_xyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) K85_65_1L0778 K85_65_1S01P1_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert K85_65_1L0778 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P1_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P1_xYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) K85_65_1L0782 K85_65_1L0783
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert K85_65_1L0782 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0783 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P1_xGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) K85_65_1S01P1_xyGood K85_65_1S01P1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert K85_65_1S01P1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P1_XyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) K85_65_1L0784 K85_65_1L0785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert K85_65_1L0784 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0785 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P1_XYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) K85_65_1L0786 K85_65_1L0787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert K85_65_1L0786 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0787 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P1_XGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) K85_65_1S01P1_XyGood K85_65_1S01P1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert K85_65_1S01P1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P1_rootGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) K85_65_1S01P1_xGood K85_65_1S01P1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert K85_65_1S01P1_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P1_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .middle (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S01P1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_65_1S01P1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .middle (5/512) (3/256) := K85_65_1S01P1_root
#print axioms paidK85_65_1S01P1
end SqPack.T5.CoarseR2
