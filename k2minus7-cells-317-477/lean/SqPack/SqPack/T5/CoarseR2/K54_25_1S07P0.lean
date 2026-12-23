import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack004
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S07P0_xYxGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0050 K54_25_1L0051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0050 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0051 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P0_xYXGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(27/5), (1/4)⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), (1/4)⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0052 K54_25_1L0053
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), (1/4)⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0052 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0053 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P0_xYGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S07P0_xYxGood K54_25_1S07P0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S07P0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S07P0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P0_xGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0049 K54_25_1S07P0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0049 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S07P0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P0_XYGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0055 K54_25_1L0056
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0055 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0056 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P0_XGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0054 K54_25_1S07P0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0054 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S07P0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P0_rootGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S07P0_xGood K54_25_1S07P0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S07P0_xGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S07P0_XGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .left .left (11/512) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S07P0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK54_25_1S07P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .left .left (11/512) (3/128) := K54_25_1S07P0_root
#print axioms paidK54_25_1S07P0
end SqPack.T5.CoarseR2
