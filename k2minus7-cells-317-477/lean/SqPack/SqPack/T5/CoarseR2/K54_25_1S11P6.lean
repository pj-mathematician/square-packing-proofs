import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack057
import SqPack.T5.CoarseR2.K54_25_1Pack058
import SqPack.T5.CoarseR2.K54_25_1Pack059
import SqPack.T5.CoarseR2.K54_25_1Pack060
import SqPack.T5.CoarseR2.K54_25_1Pack061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S11P6_ttxyGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0688 K54_25_1L0689
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0688 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0689 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_ttxYxyGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0690 K54_25_1L0691
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0690 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0691 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_ttxYxYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0692 K54_25_1L0693
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0692 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0693 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_ttxYxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_ttxYxyGood K54_25_1S11P6_ttxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_ttxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_ttxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_ttxYXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0694 K54_25_1L0695
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0694 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0695 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_ttxYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_ttxYxGood K54_25_1S11P6_ttxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_ttxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_ttxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_ttxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_ttxyGood K54_25_1S11P6_ttxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_ttxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_ttxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_ttXyGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0696 K54_25_1L0697
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0696 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0697 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_ttXYxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0698 K54_25_1L0699
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0698 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0699 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_ttXYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_ttXYxGood K54_25_1L0700
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_ttXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0700 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_ttXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_ttXyGood K54_25_1S11P6_ttXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_ttXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_ttXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_ttGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_ttxGood K54_25_1S11P6_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (15/512) (61/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127055/131072)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S11P6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S11P6_tTxyGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0701 K54_25_1L0702
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0701 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0702 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tTxYxyGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0703 K54_25_1L0704
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0703 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0704 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tTxYxYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0705 K54_25_1L0706
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0705 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0706 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tTxYxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_tTxYxyGood K54_25_1S11P6_tTxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_tTxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_tTxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tTxYXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0707 K54_25_1L0708
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0707 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0708 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tTxYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_tTxYxGood K54_25_1S11P6_tTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_tTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_tTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tTxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_tTxyGood K54_25_1S11P6_tTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_tTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_tTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tTXyGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0709 K54_25_1L0710
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0709 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0710 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tTXYxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0711 K54_25_1L0712
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0711 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0712 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tTXYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_tTXYxGood K54_25_1L0713
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_tTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0713 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tTXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_tTXyGood K54_25_1S11P6_tTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_tTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_tTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tTGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_tTxGood K54_25_1S11P6_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (61/2048) (31/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253975/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S11P6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S11P6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (15/512) (31/1024) := SqPack.T5.FittedPhase.time K54_25_1S11P6_tt K54_25_1S11P6_tT
private theorem K54_25_1S11P6_TtxyGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0714 K54_25_1L0715
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0714 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0715 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TtxYxyGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0716 K54_25_1L0717
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0716 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0717 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TtxYxYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0718 K54_25_1L0719
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0718 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0719 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TtxYxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TtxYxyGood K54_25_1S11P6_TtxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TtxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_TtxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TtxYXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0720 K54_25_1L0721
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0720 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0721 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TtxYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TtxYxGood K54_25_1S11P6_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TtxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TtxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TtxyGood K54_25_1S11P6_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TtxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TtXyGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0722 K54_25_1L0723
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0722 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0723 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TtXYxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0724 K54_25_1L0725
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0724 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0725 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TtXYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TtXYxGood K54_25_1L0726
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0726 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TtXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TtXyGood K54_25_1S11P6_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TtGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TtxGood K54_25_1S11P6_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (31/1024) (63/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253839/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S11P6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S11P6_TTxyGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0727 K54_25_1L0728
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0727 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0728 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TTxYxyGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0729 K54_25_1L0730
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0729 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0730 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TTxYxYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0731 K54_25_1L0732
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0731 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0732 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TTxYxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TTxYxyGood K54_25_1S11P6_TTxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TTxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_TTxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TTxYXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0733 K54_25_1L0734
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0733 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0734 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TTxYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TTxYxGood K54_25_1S11P6_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TTxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TTxyGood K54_25_1S11P6_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TTXyGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0735 K54_25_1L0736
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0735 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0736 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TTXYxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0737 K54_25_1L0738
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0737 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0738 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TTXYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TTXYxGood K54_25_1L0739
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0739 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TTXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TTXyGood K54_25_1S11P6_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TTGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S11P6_TTxGood K54_25_1S11P6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S11P6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S11P6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S11P6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (63/2048) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S11P6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S11P6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (31/1024) (1/32) := SqPack.T5.FittedPhase.time K54_25_1S11P6_Tt K54_25_1S11P6_TT
private theorem K54_25_1S11P6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (15/512) (1/32) := SqPack.T5.FittedPhase.time K54_25_1S11P6_t K54_25_1S11P6_T
theorem paidK54_25_1S11P6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (15/512) (1/32) := K54_25_1S11P6_root
#print axioms paidK54_25_1S11P6
end SqPack.T5.CoarseR2
