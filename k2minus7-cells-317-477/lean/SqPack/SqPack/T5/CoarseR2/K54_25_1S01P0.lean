import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack000
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S01P0_xGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0005 K54_25_1L0006
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0005 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0006 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P0_XYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0008 K54_25_1L0009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0008 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0009 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P0_XGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0007 K54_25_1S01P0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0007 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S01P0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P0_rootGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S01P0_xGood K54_25_1S01P0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S01P0_xGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S01P0_XGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .left .left (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S01P0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK54_25_1S01P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .left .left (5/512) (3/256) := K54_25_1S01P0_root
#print axioms paidK54_25_1S01P0
end SqPack.T5.CoarseR2
