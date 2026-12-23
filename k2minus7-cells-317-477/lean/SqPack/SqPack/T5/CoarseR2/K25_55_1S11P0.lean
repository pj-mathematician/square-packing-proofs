import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack052
import SqPack.T5.CoarseR2.K25_55_1Pack053
import SqPack.T5.CoarseR2.K25_55_1Pack054
import SqPack.T5.CoarseR2.K25_55_1Pack055
import SqPack.T5.CoarseR2.K25_55_1Pack056
import SqPack.T5.CoarseR2.K25_55_1Pack057
import SqPack.T5.CoarseR2.K25_55_1Pack058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S11P0_ttxyXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0629 K25_55_1L0630
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0629 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0630 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttxyGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0628 K25_55_1S11P0_ttxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0628 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_ttxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttxYxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0631 K25_55_1L0632
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0631 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0632 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttxYXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0633 K25_55_1L0634
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0633 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0634 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttxYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_ttxYxGood K25_55_1S11P0_ttxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_ttxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_ttxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_ttxyGood K25_55_1S11P0_ttxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_ttxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_ttxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttXyxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0635 K25_55_1L0636
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0635 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0636 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttXyXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0637 K25_55_1L0638
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0637 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0638 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttXyGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S11P0_ttXyxGood K25_55_1S11P0_ttXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S11P0_ttXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_ttXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttXYxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0639 K25_55_1L0640
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0639 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0640 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttXYXYxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0642 K25_55_1L0643
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0642 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0643 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttXYXYXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0644 K25_55_1L0645
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0644 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0645 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttXYXYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_ttXYXYxGood K25_55_1S11P0_ttXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_ttXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_ttXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttXYXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0641 K25_55_1S11P0_ttXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0641 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_ttXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttXYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_ttXYxGood K25_55_1S11P0_ttXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_ttXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_ttXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_ttXyGood K25_55_1S11P0_ttXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_ttXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_ttXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_ttGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_ttxGood K25_55_1S11P0_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (15/512) (61/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127055/131072)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S11P0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S11P0_tTxyXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0647 K25_55_1L0648
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0647 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0648 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTxyGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0646 K25_55_1S11P0_tTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0646 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_tTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTxYxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0649 K25_55_1L0650
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0649 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0650 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTxYXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0651 K25_55_1L0652
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0651 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0652 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTxYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_tTxYxGood K25_55_1S11P0_tTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_tTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_tTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_tTxyGood K25_55_1S11P0_tTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_tTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_tTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTXyxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0653 K25_55_1L0654
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0653 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0654 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTXyXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0655 K25_55_1L0656
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0655 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0656 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTXyGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S11P0_tTXyxGood K25_55_1S11P0_tTXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S11P0_tTXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_tTXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTXYxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0657 K25_55_1L0658
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0657 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0658 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTXYXYxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0660 K25_55_1L0661
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0660 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0661 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTXYXYXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0662 K25_55_1L0663
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0662 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0663 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTXYXYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_tTXYXYxGood K25_55_1S11P0_tTXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_tTXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_tTXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTXYXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0659 K25_55_1S11P0_tTXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0659 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_tTXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTXYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_tTXYxGood K25_55_1S11P0_tTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_tTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_tTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_tTXyGood K25_55_1S11P0_tTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_tTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_tTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tTGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_tTxGood K25_55_1S11P0_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (61/2048) (31/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253975/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S11P0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S11P0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (15/512) (31/1024) := SqPack.T5.FittedPhase.time K25_55_1S11P0_tt K25_55_1S11P0_tT
private theorem K25_55_1S11P0_TtxyXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0665 K25_55_1L0666
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0665 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0666 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtxyGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0664 K25_55_1S11P0_TtxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0664 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TtxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtxYxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0667 K25_55_1L0668
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0667 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0668 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtxYXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0669 K25_55_1L0670
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0669 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0670 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtxYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TtxYxGood K25_55_1S11P0_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TtxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TtxyGood K25_55_1S11P0_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TtxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtXyxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0671 K25_55_1L0672
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0671 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0672 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtXyXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0673 K25_55_1L0674
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0673 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0674 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtXyGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S11P0_TtXyxGood K25_55_1S11P0_TtXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S11P0_TtXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TtXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtXYxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0675 K25_55_1L0676
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0675 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0676 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtXYXYxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0678 K25_55_1L0679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0678 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0679 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtXYXYXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0680 K25_55_1L0681
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0680 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0681 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtXYXYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TtXYXYxGood K25_55_1S11P0_TtXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TtXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TtXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtXYXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0677 K25_55_1S11P0_TtXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0677 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TtXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtXYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TtXYxGood K25_55_1S11P0_TtXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TtXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TtXyGood K25_55_1S11P0_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TtGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TtxGood K25_55_1S11P0_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (31/1024) (63/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253839/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S11P0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S11P0_TTxyXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0683 K25_55_1L0684
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0683 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0684 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTxyGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0682 K25_55_1S11P0_TTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0682 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTxYxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0685 K25_55_1L0686
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0685 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0686 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTxYXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0687 K25_55_1L0688
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0687 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0688 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTxYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TTxYxGood K25_55_1S11P0_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TTxyGood K25_55_1S11P0_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTXyxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0689 K25_55_1L0690
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0689 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0690 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTXyXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0691 K25_55_1L0692
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0691 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0692 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTXyGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S11P0_TTXyxGood K25_55_1S11P0_TTXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S11P0_TTXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TTXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTXYxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0693 K25_55_1L0694
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0693 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0694 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTXYXYxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0696 K25_55_1L0697
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0696 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0697 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTXYXYXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0698 K25_55_1L0699
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0698 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0699 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTXYXYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TTXYXYxGood K25_55_1S11P0_TTXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TTXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TTXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTXYXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0695 K25_55_1S11P0_TTXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0695 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TTXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTXYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TTXYxGood K25_55_1S11P0_TTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TTXyGood K25_55_1S11P0_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TTGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P0_TTxGood K25_55_1S11P0_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P0_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P0_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (63/2048) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S11P0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S11P0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (31/1024) (1/32) := SqPack.T5.FittedPhase.time K25_55_1S11P0_Tt K25_55_1S11P0_TT
private theorem K25_55_1S11P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (15/512) (1/32) := SqPack.T5.FittedPhase.time K25_55_1S11P0_t K25_55_1S11P0_T
theorem paidK25_55_1S11P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (15/512) (1/32) := K25_55_1S11P0_root
#print axioms paidK25_55_1S11P0
end SqPack.T5.CoarseR2
