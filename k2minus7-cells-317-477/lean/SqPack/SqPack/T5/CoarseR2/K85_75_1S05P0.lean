import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack022
import SqPack.T5.CoarseR2.K85_75_1Pack023
import SqPack.T5.CoarseR2.K85_75_1Pack024
import SqPack.T5.CoarseR2.K85_75_1Pack025
import SqPack.T5.CoarseR2.K85_75_1Pack026
import SqPack.T5.CoarseR2.K85_75_1Pack027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S05P0_txyXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0273 K85_75_1L0274
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0273 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0274 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_txyGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0272 K85_75_1S05P0_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0272 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_txYxGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0275 K85_75_1L0276
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0275 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0276 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_txYXyGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0277 K85_75_1L0278
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0277 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0278 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_txYXYGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0279 K85_75_1L0280
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0279 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0280 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_txYXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_txYXyGood K85_75_1S05P0_txYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_txYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_txYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_txYGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_txYxGood K85_75_1S05P0_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_txYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_txGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_txyGood K85_75_1S05P0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXyXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0282 K85_75_1L0283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0282 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0283 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXyGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0281 K85_75_1S05P0_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0281 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYxGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0284 K85_75_1L0285
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0284 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0285 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXyxGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0286 K85_75_1L0287
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0286 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0287 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXyXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0288 K85_75_1L0289
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0288 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0289 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXyGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1S05P0_tXYXyxGood K85_75_1S05P0_tXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1S05P0_tXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_tXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXYxyxGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0290 K85_75_1L0291
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0290 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0291 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXYxyXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0292 K85_75_1L0293
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0292 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0293 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXYxyGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S05P0_tXYXYxyxGood K85_75_1S05P0_tXYXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S05P0_tXYXYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_tXYXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXYxGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_tXYXYxyGood K85_75_1L0294
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_tXYXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0294 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXYXyxGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0295 K85_75_1L0296
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0295 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0296 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXYXyXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0297 K85_75_1L0298
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0297 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0298 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXYXyGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S05P0_tXYXYXyxGood K85_75_1S05P0_tXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S05P0_tXYXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_tXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXYXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_tXYXYXyGood K85_75_1L0299
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_tXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0299 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXYGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_tXYXYxGood K85_75_1S05P0_tXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_tXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_tXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_tXYXyGood K85_75_1S05P0_tXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_tXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_tXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXYGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_tXYxGood K85_75_1S05P0_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_tXyGood K85_75_1S05P0_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_tGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_txGood K85_75_1S05P0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_txGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (9/512) (19/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257191/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S05P0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_75_1S05P0_TxyXGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0301 K85_75_1L0302
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0301 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0302 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TxyGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0300 K85_75_1S05P0_TxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0300 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TxYxGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0303 K85_75_1L0304
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0303 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0304 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TxYXyGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0305 K85_75_1L0306
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0305 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0306 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TxYXYGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0307 K85_75_1L0308
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0307 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0308 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TxYXGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_TxYXyGood K85_75_1S05P0_TxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_TxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TxYGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_TxYxGood K85_75_1S05P0_TxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_TxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TxGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_TxyGood K85_75_1S05P0_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXyXGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0310 K85_75_1L0311
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0310 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0311 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXyGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0309 K85_75_1S05P0_TXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0309 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYxGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0312 K85_75_1L0313
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0312 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0313 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXyxGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0314 K85_75_1L0315
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0314 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0315 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXyXGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0316 K85_75_1L0317
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0316 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0317 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXyGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1S05P0_TXYXyxGood K85_75_1S05P0_TXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1S05P0_TXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXYxyxGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0318 K85_75_1L0319
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0318 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0319 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXYxyXGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0320 K85_75_1L0321
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0320 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0321 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXYxyGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S05P0_TXYXYxyxGood K85_75_1S05P0_TXYXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S05P0_TXYXYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TXYXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXYxGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_TXYXYxyGood K85_75_1L0322
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_TXYXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0322 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXYXyxGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0323 K85_75_1L0324
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0323 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0324 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXYXyXGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0325 K85_75_1L0326
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0325 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0326 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXYXyGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S05P0_TXYXYXyxGood K85_75_1S05P0_TXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S05P0_TXYXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXYXGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_TXYXYXyGood K85_75_1L0327
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_TXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0327 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXYGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_TXYXYxGood K85_75_1S05P0_TXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_TXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYXGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_TXYXyGood K85_75_1S05P0_TXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_TXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXYGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_TXYxGood K85_75_1S05P0_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_TXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TXGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_TXyGood K85_75_1S05P0_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_TGood : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S05P0_TxGood K85_75_1S05P0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S05P0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S05P0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S05P0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (19/1024) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S05P0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_75_1S05P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time K85_75_1S05P0_t K85_75_1S05P0_T
theorem paidK85_75_1S05P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (9/512) (5/256) := K85_75_1S05P0_root
#print axioms paidK85_75_1S05P0
end SqPack.T5.CoarseR2
