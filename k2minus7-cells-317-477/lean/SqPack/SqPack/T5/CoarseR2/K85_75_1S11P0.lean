import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack055
import SqPack.T5.CoarseR2.K85_75_1Pack056
import SqPack.T5.CoarseR2.K85_75_1Pack057
import SqPack.T5.CoarseR2.K85_75_1Pack058
import SqPack.T5.CoarseR2.K85_75_1Pack059
import SqPack.T5.CoarseR2.K85_75_1Pack060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S11P0_ttxYXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0662 K85_75_1L0663
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0662 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0663 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttxYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0661 K85_75_1S11P0_ttxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0661 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_ttxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0660 K85_75_1S11P0_ttxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0660 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_ttxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttXyXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0665 K85_75_1L0666
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0665 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0666 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttXyGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0664 K85_75_1S11P0_ttXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0664 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_ttXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttXYxYXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0669 K85_75_1L0670
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0669 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0670 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttXYxYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0668 K85_75_1S11P0_ttXYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0668 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_ttXYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttXYxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0667 K85_75_1S11P0_ttXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0667 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_ttXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttXYXYxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0672 K85_75_1L0673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0672 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0673 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttXYXYXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0674 K85_75_1L0675
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0674 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0675 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttXYXYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_ttXYXYxGood K85_75_1S11P0_ttXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_ttXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_ttXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttXYXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0671 K85_75_1S11P0_ttXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0671 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_ttXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttXYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_ttXYxGood K85_75_1S11P0_ttXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_ttXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_ttXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_ttXyGood K85_75_1S11P0_ttXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_ttXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_ttXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_ttGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_ttxGood K85_75_1S11P0_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (15/512) (61/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127055/131072)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S11P0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_75_1S11P0_tTxYXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0678 K85_75_1L0679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0678 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0679 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTxYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0677 K85_75_1S11P0_tTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0677 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_tTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0676 K85_75_1S11P0_tTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0676 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_tTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTXyXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0681 K85_75_1L0682
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0681 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0682 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTXyGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0680 K85_75_1S11P0_tTXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0680 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_tTXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTXYxYXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0685 K85_75_1L0686
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0685 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0686 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTXYxYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0684 K85_75_1S11P0_tTXYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0684 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_tTXYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTXYxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0683 K85_75_1S11P0_tTXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0683 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_tTXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTXYXYxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0688 K85_75_1L0689
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0688 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0689 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTXYXYXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0690 K85_75_1L0691
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0690 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0691 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTXYXYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_tTXYXYxGood K85_75_1S11P0_tTXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_tTXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_tTXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTXYXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0687 K85_75_1S11P0_tTXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0687 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_tTXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTXYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_tTXYxGood K85_75_1S11P0_tTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_tTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_tTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_tTXyGood K85_75_1S11P0_tTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_tTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_tTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tTGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_tTxGood K85_75_1S11P0_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (61/2048) (31/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253975/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S11P0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_75_1S11P0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (15/512) (31/1024) := SqPack.T5.FittedPhase.time K85_75_1S11P0_tt K85_75_1S11P0_tT
private theorem K85_75_1S11P0_TtxYXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0694 K85_75_1L0695
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0694 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0695 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtxYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0693 K85_75_1S11P0_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0693 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0692 K85_75_1S11P0_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0692 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtXyXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0697 K85_75_1L0698
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0697 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0698 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtXyGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0696 K85_75_1S11P0_TtXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0696 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TtXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtXYxYXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0701 K85_75_1L0702
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0701 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0702 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtXYxYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0700 K85_75_1S11P0_TtXYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0700 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TtXYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtXYxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0699 K85_75_1S11P0_TtXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0699 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TtXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtXYXYxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0704 K85_75_1L0705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0704 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0705 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtXYXYXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0706 K85_75_1L0707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0706 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0707 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtXYXYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_TtXYXYxGood K85_75_1S11P0_TtXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_TtXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TtXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtXYXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0703 K85_75_1S11P0_TtXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0703 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TtXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtXYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_TtXYxGood K85_75_1S11P0_TtXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TtXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_TtXyGood K85_75_1S11P0_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TtGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_TtxGood K85_75_1S11P0_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (31/1024) (63/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253839/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S11P0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_75_1S11P0_TTxYXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0710 K85_75_1L0711
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0710 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0711 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTxYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0709 K85_75_1S11P0_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0709 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0708 K85_75_1S11P0_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0708 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTXyXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0713 K85_75_1L0714
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0713 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0714 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTXyGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0712 K85_75_1S11P0_TTXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0712 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TTXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTXYxYXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0717 K85_75_1L0718
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0717 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0718 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTXYxYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0716 K85_75_1S11P0_TTXYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0716 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TTXYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTXYxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0715 K85_75_1S11P0_TTXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0715 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TTXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTXYXYxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0720 K85_75_1L0721
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0720 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0721 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTXYXYXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0722 K85_75_1L0723
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0722 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0723 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTXYXYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_TTXYXYxGood K85_75_1S11P0_TTXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_TTXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TTXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTXYXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0719 K85_75_1S11P0_TTXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0719 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TTXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTXYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_TTXYxGood K85_75_1S11P0_TTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_TTXyGood K85_75_1S11P0_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TTGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S11P0_TTxGood K85_75_1S11P0_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S11P0_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S11P0_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S11P0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (63/2048) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S11P0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_75_1S11P0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (31/1024) (1/32) := SqPack.T5.FittedPhase.time K85_75_1S11P0_Tt K85_75_1S11P0_TT
private theorem K85_75_1S11P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (15/512) (1/32) := SqPack.T5.FittedPhase.time K85_75_1S11P0_t K85_75_1S11P0_T
theorem paidK85_75_1S11P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .left (15/512) (1/32) := K85_75_1S11P0_root
#print axioms paidK85_75_1S11P0
end SqPack.T5.CoarseR2
