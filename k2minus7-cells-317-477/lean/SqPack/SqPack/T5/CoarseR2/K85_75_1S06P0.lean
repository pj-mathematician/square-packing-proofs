import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack027
import SqPack.T5.CoarseR2.K85_75_1Pack028
import SqPack.T5.CoarseR2.K85_75_1Pack029
import SqPack.T5.CoarseR2.K85_75_1Pack030
import SqPack.T5.CoarseR2.K85_75_1Pack031
import SqPack.T5.CoarseR2.K85_75_1Pack032
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S06P0_txyXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0329 K85_75_1L0330
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0329 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0330 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_txyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0328 K85_75_1S06P0_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0328 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_txYxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0331 K85_75_1L0332
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0331 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0332 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_txYXYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0334 K85_75_1L0335
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0334 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0335 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_txYXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0333 K85_75_1S06P0_txYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0333 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_txYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_txYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_txYxGood K85_75_1S06P0_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_txYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_txGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_txyGood K85_75_1S06P0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXyXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0337 K85_75_1L0338
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0337 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0338 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0336 K85_75_1S06P0_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0336 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0339 K85_75_1L0340
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0339 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0340 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXyxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0341 K85_75_1L0342
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0341 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0342 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXyXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0343 K85_75_1L0344
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0343 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0344 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1S06P0_tXYXyxGood K85_75_1S06P0_tXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1S06P0_tXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_tXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXYxyxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0345 K85_75_1L0346
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0345 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0346 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXYxyXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0347 K85_75_1L0348
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0347 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0348 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXYxyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S06P0_tXYXYxyxGood K85_75_1S06P0_tXYXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S06P0_tXYXYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_tXYXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXYxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_tXYXYxyGood K85_75_1L0349
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_tXYXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0349 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXYXyxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0350 K85_75_1L0351
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0350 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0351 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXYXyXYXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0354 K85_75_1L0355
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0354 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0355 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXYXyXYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0353 K85_75_1S06P0_tXYXYXyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0353 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_tXYXYXyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXYXyXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0352 K85_75_1S06P0_tXYXYXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0352 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_tXYXYXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXYXyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S06P0_tXYXYXyxGood K85_75_1S06P0_tXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S06P0_tXYXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_tXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXYXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_tXYXYXyGood K85_75_1L0356
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_tXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0356 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_tXYXYxGood K85_75_1S06P0_tXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_tXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_tXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_tXYXyGood K85_75_1S06P0_tXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_tXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_tXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_tXYxGood K85_75_1S06P0_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_tXyGood K85_75_1S06P0_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_tGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_txGood K85_75_1S06P0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_txGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (5/256) (21/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64165/65536)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S06P0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_75_1S06P0_TxyXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0358 K85_75_1L0359
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0358 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0359 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TxyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0357 K85_75_1S06P0_TxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0357 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TxYxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0360 K85_75_1L0361
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0360 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0361 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TxYXYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0363 K85_75_1L0364
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0363 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0364 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TxYXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0362 K85_75_1S06P0_TxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0362 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TxYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_TxYxGood K85_75_1S06P0_TxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_TxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_TxyGood K85_75_1S06P0_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXyXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0366 K85_75_1L0367
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0366 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0367 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0365 K85_75_1S06P0_TXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0365 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYxYXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0370 K85_75_1L0371
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0370 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0371 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYxYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0369 K85_75_1S06P0_TXYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0369 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0368 K85_75_1S06P0_TXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0368 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXyxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0372 K85_75_1L0373
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0372 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0373 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXyXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0374 K85_75_1L0375
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0374 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0375 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1S06P0_TXYXyxGood K85_75_1S06P0_TXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1S06P0_TXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYxyxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0376 K85_75_1L0377
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0376 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0377 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYxyXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0378 K85_75_1L0379
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0378 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0379 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYxyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S06P0_TXYXYxyxGood K85_75_1S06P0_TXYXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S06P0_TXYXYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_TXYXYxyGood K85_75_1L0380
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_TXYXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0380 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXyxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0381 K85_75_1L0382
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0381 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0382 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXyXYXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0385 K85_75_1L0386
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0385 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0386 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXyXYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0384 K85_75_1S06P0_TXYXYXyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0384 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXYXyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXyXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0383 K85_75_1S06P0_TXYXYXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0383 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXYXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S06P0_TXYXYXyxGood K85_75_1S06P0_TXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S06P0_TXYXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXYXYXyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) K85_75_1L0390 K85_75_1L0391
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert K85_75_1L0390 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0391 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXYXYXYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0392 K85_75_1L0393
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0392 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0393 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXYXYXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_TXYXYXYXYXyGood K85_75_1S06P0_TXYXYXYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_TXYXYXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXYXYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXYXYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0389 K85_75_1S06P0_TXYXYXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0389 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXYXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXYXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0388 K85_75_1S06P0_TXYXYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0388 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0387 K85_75_1S06P0_TXYXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0387 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_TXYXYXyGood K85_75_1S06P0_TXYXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_TXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_TXYXYxGood K85_75_1S06P0_TXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_TXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_TXYXyGood K85_75_1S06P0_TXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_TXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_TXYxGood K85_75_1S06P0_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_TXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_TXyGood K85_75_1S06P0_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_TGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P0_TxGood K85_75_1S06P0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (21/1024) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S06P0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_75_1S06P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time K85_75_1S06P0_t K85_75_1S06P0_T
theorem paidK85_75_1S06P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (5/256) (11/512) := K85_75_1S06P0_root
#print axioms paidK85_75_1S06P0
end SqPack.T5.CoarseR2
