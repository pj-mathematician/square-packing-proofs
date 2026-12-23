import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack031
import SqPack.T5.CoarseR2.K54_25_1Pack032
import SqPack.T5.CoarseR2.K54_25_1Pack033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S03P6_txyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0374 K54_25_1L0375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0374 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0375 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_txYxyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0376 K54_25_1L0377
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0376 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0377 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_txYxYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0378 K54_25_1L0379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0378 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0379 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_txYxGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_txYxyGood K54_25_1S03P6_txYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_txYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_txYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_txYXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0380 K54_25_1L0381
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0380 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0381 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_txYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_txYxGood K54_25_1S03P6_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_txYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_txGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_txyGood K54_25_1S03P6_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_tXyxGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0382 K54_25_1L0383
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0382 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0383 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_tXyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1S03P6_tXyxGood K54_25_1L0384
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1S03P6_tXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0384 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_tXYxyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0385 K54_25_1L0386
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0385 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0386 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_tXYxYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0387 K54_25_1L0388
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0387 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0388 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_tXYxGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_tXYxyGood K54_25_1S03P6_tXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_tXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_tXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_tXYXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0389 K54_25_1L0390
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0389 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0390 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_tXYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_tXYxGood K54_25_1S03P6_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_tXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_tXyGood K54_25_1S03P6_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_tGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_txGood K54_25_1S03P6_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_txGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (7/512) (15/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32281/32768)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S03P6_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S03P6_TxyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0391 K54_25_1L0392
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0391 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0392 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TxYxyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0393 K54_25_1L0394
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0393 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0394 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TxYxYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0395 K54_25_1L0396
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0395 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0396 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TxYxGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_TxYxyGood K54_25_1S03P6_TxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_TxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_TxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TxYXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0397 K54_25_1L0398
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0397 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0398 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TxYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_TxYxGood K54_25_1S03P6_TxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_TxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_TxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TxGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_TxyGood K54_25_1S03P6_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_TxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TXyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0399 K54_25_1L0400
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0399 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0400 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TXYxyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0401 K54_25_1L0402
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0401 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0402 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TXYxYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0403 K54_25_1L0404
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0403 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0404 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TXYxGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_TXYxyGood K54_25_1S03P6_TXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_TXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_TXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TXYXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0405 K54_25_1L0406
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0405 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0406 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TXYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_TXYxGood K54_25_1S03P6_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_TXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_TXyGood K54_25_1S03P6_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_TGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S03P6_TxGood K54_25_1S03P6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S03P6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S03P6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S03P6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (15/1024) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S03P6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S03P6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (7/512) (1/64) := SqPack.T5.FittedPhase.time K54_25_1S03P6_t K54_25_1S03P6_T
theorem paidK54_25_1S03P6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (7/512) (1/64) := K54_25_1S03P6_root
#print axioms paidK54_25_1S03P6
end SqPack.T5.CoarseR2
