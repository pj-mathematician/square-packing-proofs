import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack044
import SqPack.T5.CoarseR2.K54_25_1Pack045
import SqPack.T5.CoarseR2.K54_25_1Pack046
import SqPack.T5.CoarseR2.K54_25_1Pack047
import SqPack.T5.CoarseR2.K54_25_1Pack048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S08P6_ttxyGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0532 K54_25_1L0533
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0532 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0533 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_ttxYxyGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0534 K54_25_1L0535
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0534 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0535 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_ttxYxYGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0536 K54_25_1L0537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0536 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0537 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_ttxYxGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_ttxYxyGood K54_25_1S08P6_ttxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_ttxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_ttxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_ttxYXGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0538 K54_25_1L0539
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0538 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0539 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_ttxYGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_ttxYxGood K54_25_1S08P6_ttxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_ttxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_ttxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_ttxGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_ttxyGood K54_25_1S08P6_ttxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_ttxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_ttxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_ttXyGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0540 K54_25_1L0541
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0540 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0541 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_ttXYxGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0542 K54_25_1L0543
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0542 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0543 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_ttXYGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_ttXYxGood K54_25_1L0544
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_ttXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0544 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_ttXGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_ttXyGood K54_25_1S08P6_ttXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_ttXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_ttXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_ttGood : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_ttxGood K54_25_1S08P6_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (3/128) (49/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255725/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S08P6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S08P6_tTxyGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0545 K54_25_1L0546
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0545 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0546 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tTxYxyGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0547 K54_25_1L0548
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0547 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0548 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tTxYxYGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0549 K54_25_1L0550
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0549 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0550 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tTxYxGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_tTxYxyGood K54_25_1S08P6_tTxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_tTxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_tTxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tTxYXGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0551 K54_25_1L0552
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0551 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0552 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tTxYGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_tTxYxGood K54_25_1S08P6_tTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_tTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_tTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tTxGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_tTxyGood K54_25_1S08P6_tTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_tTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_tTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tTXyGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0553 K54_25_1L0554
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0553 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0554 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tTXYxGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0555 K54_25_1L0556
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0555 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0556 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tTXYGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_tTXYxGood K54_25_1L0557
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_tTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0557 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tTXGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_tTXyGood K54_25_1S08P6_tTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_tTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_tTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tTGood : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_tTxGood K54_25_1S08P6_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (49/2048) (25/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255591/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S08P6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S08P6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (3/128) (25/1024) := SqPack.T5.FittedPhase.time K54_25_1S08P6_tt K54_25_1S08P6_tT
private theorem K54_25_1S08P6_TtxyGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0558 K54_25_1L0559
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0558 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0559 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TtxYxyGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0560 K54_25_1L0561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0560 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0561 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TtxYxYGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0562 K54_25_1L0563
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0562 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0563 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TtxYxGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TtxYxyGood K54_25_1S08P6_TtxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TtxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_TtxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TtxYXGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0564 K54_25_1L0565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0564 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0565 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TtxYGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TtxYxGood K54_25_1S08P6_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TtxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TtxGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TtxyGood K54_25_1S08P6_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TtxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TtXyGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0566 K54_25_1L0567
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0566 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0567 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TtXYxGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0568 K54_25_1L0569
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0568 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0569 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TtXYGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TtXYxGood K54_25_1L0570
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0570 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TtXGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TtXyGood K54_25_1S08P6_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TtGood : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TtxGood K54_25_1S08P6_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (25/1024) (51/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255457/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S08P6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S08P6_TTxyGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0571 K54_25_1L0572
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0571 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0572 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TTxYxyGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0573 K54_25_1L0574
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0573 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0574 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TTxYxYGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0575 K54_25_1L0576
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0575 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0576 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TTxYxGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TTxYxyGood K54_25_1S08P6_TTxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TTxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_TTxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TTxYXGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0577 K54_25_1L0578
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0577 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0578 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TTxYGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TTxYxGood K54_25_1S08P6_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TTxGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TTxyGood K54_25_1S08P6_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TTXyGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0579 K54_25_1L0580
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0579 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0580 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TTXYxGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0581 K54_25_1L0582
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0581 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0582 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TTXYGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TTXYxGood K54_25_1L0583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0583 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TTXGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TTXyGood K54_25_1S08P6_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TTGood : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S08P6_TTxGood K54_25_1S08P6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S08P6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S08P6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S08P6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (51/2048) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S08P6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S08P6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (25/1024) (13/512) := SqPack.T5.FittedPhase.time K54_25_1S08P6_Tt K54_25_1S08P6_TT
private theorem K54_25_1S08P6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (3/128) (13/512) := SqPack.T5.FittedPhase.time K54_25_1S08P6_t K54_25_1S08P6_T
theorem paidK54_25_1S08P6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (3/128) (13/512) := K54_25_1S08P6_root
#print axioms paidK54_25_1S08P6
end SqPack.T5.CoarseR2
