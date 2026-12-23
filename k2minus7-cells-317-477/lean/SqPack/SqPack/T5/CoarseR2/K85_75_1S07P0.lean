import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack032
import SqPack.T5.CoarseR2.K85_75_1Pack033
import SqPack.T5.CoarseR2.K85_75_1Pack034
import SqPack.T5.CoarseR2.K85_75_1Pack035
import SqPack.T5.CoarseR2.K85_75_1Pack036
import SqPack.T5.CoarseR2.K85_75_1Pack037
import SqPack.T5.CoarseR2.K85_75_1Pack038
import SqPack.T5.CoarseR2.K85_75_1Pack039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S07P0_txyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0395 K85_75_1L0396
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0395 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0396 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_txyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0394 K85_75_1S07P0_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0394 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_txYxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0397 K85_75_1L0398
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0397 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0398 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_txYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0400 K85_75_1L0401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0400 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0401 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_txYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0399 K85_75_1S07P0_txYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0399 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_txYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_txYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_txYxGood K85_75_1S07P0_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_txYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_txGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_txyGood K85_75_1S07P0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0403 K85_75_1L0404
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0403 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0404 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0402 K85_75_1S07P0_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0402 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYxYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0407 K85_75_1L0408
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0407 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0408 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYxYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0406 K85_75_1S07P0_tXYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0406 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0405 K85_75_1S07P0_tXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0405 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXyxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0409 K85_75_1L0410
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0409 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0410 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0411 K85_75_1L0412
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0411 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0412 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1S07P0_tXYXyxGood K85_75_1S07P0_tXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1S07P0_tXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYxyxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0413 K85_75_1L0414
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0413 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0414 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYxyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0415 K85_75_1L0416
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0415 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0416 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYxyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S07P0_tXYXYxyxGood K85_75_1S07P0_tXYXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S07P0_tXYXYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_tXYXYxyGood K85_75_1L0417
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_tXYXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0417 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXyxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0418 K85_75_1L0419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0418 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0419 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXyXYxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0421 K85_75_1L0422
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0421 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0422 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXyXYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0424 K85_75_1L0425
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0424 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0425 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXyXYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0423 K85_75_1S07P0_tXYXYXyXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0423 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXyXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXyXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S07P0_tXYXYXyXYxGood K85_75_1S07P0_tXYXYXyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S07P0_tXYXYXyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0420 K85_75_1S07P0_tXYXYXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0420 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S07P0_tXYXYXyxGood K85_75_1S07P0_tXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S07P0_tXYXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXyXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) K85_75_1L0428 K85_75_1L0429
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert K85_75_1L0428 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0429 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXyXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) K85_75_1L0430 K85_75_1L0431
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert K85_75_1L0430 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0431 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) K85_75_1S07P0_tXYXYXYXyXyGood K85_75_1S07P0_tXYXYXYXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert K85_75_1S07P0_tXYXYXYXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXYXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) K85_75_1L0427 K85_75_1S07P0_tXYXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert K85_75_1L0427 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXyxyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩) K85_75_1L0433 K85_75_1L0434
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert K85_75_1L0433 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0434 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXyxYXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩) K85_75_1L0436 K85_75_1L0437
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩)
          · convert K85_75_1L0436 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0437 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXyxYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩) K85_75_1L0438 K85_75_1L0439
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert K85_75_1L0438 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0439 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXyxYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) K85_75_1S07P0_tXYXYXYXYXyxYXyGood K85_75_1S07P0_tXYXYXYXYXyxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert K85_75_1S07P0_tXYXYXYXYXyxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXYXYXyxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXyxYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) K85_75_1L0435 K85_75_1S07P0_tXYXYXYXYXyxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert K85_75_1L0435 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXYXYXyxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXyxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) K85_75_1S07P0_tXYXYXYXYXyxyGood K85_75_1S07P0_tXYXYXYXYXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert K85_75_1S07P0_tXYXYXYXYXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXYXYXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) K85_75_1S07P0_tXYXYXYXYXyxGood K85_75_1L0440
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert K85_75_1S07P0_tXYXYXYXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0440 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXYxyXyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩) K85_75_1L0442 K85_75_1L0443
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩)
          · convert K85_75_1L0442 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0443 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXYxyXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) K85_75_1S07P0_tXYXYXYXYXYxyXyGood K85_75_1L0444
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert K85_75_1S07P0_tXYXYXYXYXYxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0444 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXYxyGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) K85_75_1L0441 K85_75_1S07P0_tXYXYXYXYXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert K85_75_1L0441 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXYXYXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXYxGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_tXYXYXYXYXYxyGood K85_75_1L0445
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_tXYXYXYXYXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0445 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_tXYXYXYXYXYxGood K85_75_1L0446
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_tXYXYXYXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0446 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_tXYXYXYXYXyGood K85_75_1S07P0_tXYXYXYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_tXYXYXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0432 K85_75_1S07P0_tXYXYXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0432 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_tXYXYXYXyGood K85_75_1S07P0_tXYXYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_tXYXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0426 K85_75_1S07P0_tXYXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0426 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_tXYXYXyGood K85_75_1S07P0_tXYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_tXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_tXYXYxGood K85_75_1S07P0_tXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_tXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_tXYXyGood K85_75_1S07P0_tXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_tXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXYGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_tXYxGood K85_75_1S07P0_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tXGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_tXyGood K85_75_1S07P0_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_tGood : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_txGood K85_75_1S07P0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_txGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (11/512) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S07P0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_75_1S07P0_TtxYxGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0448 K85_75_1L0449
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0448 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0449 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtxYXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0450 K85_75_1L0451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0450 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0451 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtxYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_TtxYxGood K85_75_1S07P0_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_TtxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtxGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0447 K85_75_1S07P0_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0447 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtXyXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0453 K85_75_1L0454
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0453 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0454 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtXyGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0452 K85_75_1S07P0_TtXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0452 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TtXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtXYxGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0455 K85_75_1L0456
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0455 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0456 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtXYXYxGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0458 K85_75_1L0459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0458 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0459 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtXYXYXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0460 K85_75_1L0461
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0460 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0461 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtXYXYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_TtXYXYxGood K85_75_1S07P0_TtXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_TtXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TtXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtXYXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0457 K85_75_1S07P0_TtXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0457 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TtXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtXYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_TtXYxGood K85_75_1S07P0_TtXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TtXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_TtXyGood K85_75_1S07P0_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TtGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_TtxGood K85_75_1S07P0_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (23/1024) (47/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255993/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S07P0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_75_1S07P0_TTxYxGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0463 K85_75_1L0464
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0463 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0464 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTxYXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0465 K85_75_1L0466
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0465 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0466 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTxYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_TTxYxGood K85_75_1S07P0_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_TTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTxGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0462 K85_75_1S07P0_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0462 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTXyXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0468 K85_75_1L0469
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0468 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0469 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTXyGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0467 K85_75_1S07P0_TTXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0467 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TTXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTXYxGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0470 K85_75_1L0471
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0470 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0471 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTXYXYxGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0473 K85_75_1L0474
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0473 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0474 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTXYXYXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0475 K85_75_1L0476
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0475 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0476 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTXYXYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_TTXYXYxGood K85_75_1S07P0_TTXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_TTXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TTXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTXYXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0472 K85_75_1S07P0_TTXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0472 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TTXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTXYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_TTXYxGood K85_75_1S07P0_TTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_TTXyGood K85_75_1S07P0_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TTGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S07P0_TTxGood K85_75_1S07P0_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S07P0_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S07P0_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S07P0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (47/2048) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S07P0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_75_1S07P0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (23/1024) (3/128) := SqPack.T5.FittedPhase.time K85_75_1S07P0_Tt K85_75_1S07P0_TT
private theorem K85_75_1S07P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (11/512) (3/128) := SqPack.T5.FittedPhase.time K85_75_1S07P0_t K85_75_1S07P0_T
theorem paidK85_75_1S07P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (11/512) (3/128) := K85_75_1S07P0_root
#print axioms paidK85_75_1S07P0
end SqPack.T5.CoarseR2
