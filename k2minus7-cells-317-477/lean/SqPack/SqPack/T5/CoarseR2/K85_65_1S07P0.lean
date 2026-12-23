import SqPack.T5.CoarseR2.K85_65_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_65_1Pack034
import SqPack.T5.CoarseR2.K85_65_1Pack035
import SqPack.T5.CoarseR2.K85_65_1Pack036
import SqPack.T5.CoarseR2.K85_65_1Pack037
import SqPack.T5.CoarseR2.K85_65_1Pack038
import SqPack.T5.CoarseR2.K85_65_1Pack039
import SqPack.T5.CoarseR2.K85_65_1Pack040
import SqPack.T5.CoarseR2.K85_65_1Pack041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_65_1S07P0_txyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0414 K85_65_1L0415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0414 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0415 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_txyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0413 K85_65_1S07P0_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0413 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_txYxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0416 K85_65_1L0417
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0416 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0417 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_txYXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) K85_65_1L0418 K85_65_1L0419
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert K85_65_1L0418 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0419 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_txYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0420 K85_65_1L0421
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0420 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0421 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_txYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_txYXyGood K85_65_1S07P0_txYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_txYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_txYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_txYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_txYxGood K85_65_1S07P0_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_txYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_txGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_txyGood K85_65_1S07P0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0422 K85_65_1L0423
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0422 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0423 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0424 K85_65_1L0425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0424 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0425 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) K85_65_1L0427 K85_65_1L0428
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert K85_65_1L0427 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0428 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) K85_65_1L0426 K85_65_1S07P0_tXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert K85_65_1L0426 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0429 K85_65_1L0430
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0429 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0430 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXyXYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0435 K85_65_1L0436
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0435 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0436 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXyXYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0434 K85_65_1S07P0_tXYXYXyXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0434 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXyXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXyXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0433 K85_65_1S07P0_tXYXYXyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0433 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0432 K85_65_1S07P0_tXYXYXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0432 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0431 K85_65_1S07P0_tXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0431 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXyXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) K85_65_1L0439 K85_65_1L0440
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert K85_65_1L0439 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0440 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXyXYxYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) K85_65_1L0442 K85_65_1L0443
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert K85_65_1L0442 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0443 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXyXYxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) K85_65_1L0441 K85_65_1S07P0_tXYXYXYXyXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert K85_65_1L0441 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXYXyXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXyXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) K85_65_1S07P0_tXYXYXYXyXYxGood K85_65_1L0444
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0444 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) K85_65_1S07P0_tXYXYXYXyXyGood K85_65_1S07P0_tXYXYXYXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXYXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) K85_65_1L0438 K85_65_1S07P0_tXYXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert K85_65_1L0438 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXyxyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) K85_65_1L0446 K85_65_1L0447
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert K85_65_1L0446 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0447 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXyxYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) K85_65_1L0448 K85_65_1L0449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert K85_65_1L0448 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0449 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXyxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) K85_65_1S07P0_tXYXYXYXYXyxyGood K85_65_1S07P0_tXYXYXYXYXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXYXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXYXYXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) K85_65_1S07P0_tXYXYXYXYXyxGood K85_65_1L0450
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0450 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXYxyXyxyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩⟩) K85_65_1L0452 K85_65_1L0453
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩⟩)
          · convert K85_65_1L0452 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0453 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXYxyXyxYxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (501/512)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (501/512)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩) K85_65_1L0454 K85_65_1L0455
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (501/512)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩)
          · convert K85_65_1L0454 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0455 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXYxyXyxYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩) K85_65_1S07P0_tXYXYXYXYXYxyXyxYxGood K85_65_1L0456
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXYXYxyXyxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0456 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXYxyXyxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩) K85_65_1S07P0_tXYXYXYXYXYxyXyxyGood K85_65_1S07P0_tXYXYXYXYXYxyXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXYXYxyXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXYXYXYxyXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXYxyXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩) K85_65_1S07P0_tXYXYXYXYXYxyXyxGood K85_65_1L0457
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXYXYxyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0457 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXYxyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) K85_65_1S07P0_tXYXYXYXYXYxyXyGood K85_65_1L0458
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXYXYxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0458 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXYxyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) K85_65_1L0451 K85_65_1S07P0_tXYXYXYXYXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert K85_65_1L0451 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXYXYXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXYxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_tXYXYXYXYXYxyGood K85_65_1L0459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXYXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0459 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_tXYXYXYXYXYxGood K85_65_1L0460
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0460 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_tXYXYXYXYXyGood K85_65_1S07P0_tXYXYXYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0445 K85_65_1S07P0_tXYXYXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0445 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_tXYXYXYXyGood K85_65_1S07P0_tXYXYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_tXYXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0437 K85_65_1S07P0_tXYXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0437 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_tXYXYXyGood K85_65_1S07P0_tXYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_tXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_tXYXYxGood K85_65_1S07P0_tXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_tXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_tXYXyGood K85_65_1S07P0_tXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_tXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_tXYxGood K85_65_1S07P0_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_tXyGood K85_65_1S07P0_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_tGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_txGood K85_65_1S07P0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_txGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .left (11/512) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S07P0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_65_1S07P0_TtxyXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0462 K85_65_1L0463
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0462 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0463 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtxyGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0461 K85_65_1S07P0_TtxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0461 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TtxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtxYXyGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) K85_65_1L0465 K85_65_1L0466
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert K85_65_1L0465 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0466 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtxYXYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0467 K85_65_1L0468
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0467 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0468 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtxYXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TtxYXyGood K85_65_1S07P0_TtxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TtxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TtxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtxYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0464 K85_65_1S07P0_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0464 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtxGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TtxyGood K85_65_1S07P0_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TtxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtXyGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0469 K85_65_1L0470
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0469 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0470 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtXYxGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0471 K85_65_1L0472
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0471 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0472 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtXYXYxGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0474 K85_65_1L0475
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0474 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0475 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtXYXYXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0476 K85_65_1L0477
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0476 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0477 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtXYXYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TtXYXYxGood K85_65_1S07P0_TtXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TtXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TtXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtXYXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0473 K85_65_1S07P0_TtXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0473 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TtXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtXYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TtXYxGood K85_65_1S07P0_TtXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TtXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TtXyGood K85_65_1S07P0_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TtGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TtxGood K85_65_1S07P0_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .left (23/1024) (47/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255993/262144)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S07P0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_65_1S07P0_TTxyXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0479 K85_65_1L0480
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0479 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0480 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTxyGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0478 K85_65_1S07P0_TTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0478 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTxYXyGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) K85_65_1L0482 K85_65_1L0483
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert K85_65_1L0482 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0483 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTxYXYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0484 K85_65_1L0485
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0484 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0485 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTxYXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TTxYXyGood K85_65_1S07P0_TTxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TTxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TTxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTxYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0481 K85_65_1S07P0_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0481 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTxGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TTxyGood K85_65_1S07P0_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTXyGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0486 K85_65_1L0487
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0486 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0487 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTXYxGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0488 K85_65_1L0489
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0488 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0489 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTXYXYxGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0491 K85_65_1L0492
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0491 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0492 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTXYXYXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0493 K85_65_1L0494
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0493 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0494 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTXYXYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TTXYXYxGood K85_65_1S07P0_TTXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TTXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TTXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTXYXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0490 K85_65_1S07P0_TTXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0490 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TTXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTXYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TTXYxGood K85_65_1S07P0_TTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TTXyGood K85_65_1S07P0_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TTGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S07P0_TTxGood K85_65_1S07P0_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S07P0_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S07P0_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S07P0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .left (47/2048) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S07P0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_65_1S07P0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .left (23/1024) (3/128) := SqPack.T5.FittedPhase.time K85_65_1S07P0_Tt K85_65_1S07P0_TT
private theorem K85_65_1S07P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .left (11/512) (3/128) := SqPack.T5.FittedPhase.time K85_65_1S07P0_t K85_65_1S07P0_T
theorem paidK85_65_1S07P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .left (11/512) (3/128) := K85_65_1S07P0_root
#print axioms paidK85_65_1S07P0
end SqPack.T5.CoarseR2
