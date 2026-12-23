import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack053
import SqPack.T5.CoarseR2.K54_25_1Pack054
import SqPack.T5.CoarseR2.K54_25_1Pack055
import SqPack.T5.CoarseR2.K54_25_1Pack056
import SqPack.T5.CoarseR2.K54_25_1Pack057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S10P6_ttxyGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0636 K54_25_1L0637
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0636 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0637 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_ttxYxyGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0638 K54_25_1L0639
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0638 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0639 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_ttxYxYGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0640 K54_25_1L0641
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0640 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0641 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_ttxYxGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_ttxYxyGood K54_25_1S10P6_ttxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_ttxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_ttxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_ttxYXGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0642 K54_25_1L0643
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0642 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0643 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_ttxYGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_ttxYxGood K54_25_1S10P6_ttxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_ttxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_ttxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_ttxGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_ttxyGood K54_25_1S10P6_ttxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_ttxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_ttxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_ttXyGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0644 K54_25_1L0645
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0644 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0645 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_ttXYxGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0646 K54_25_1L0647
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0646 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0647 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_ttXYGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_ttXYxGood K54_25_1L0648
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_ttXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0648 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_ttXGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_ttXyGood K54_25_1S10P6_ttXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_ttXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_ttXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_ttGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_ttxGood K54_25_1S10P6_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (7/256) (57/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127325/131072)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S10P6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S10P6_tTxyGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0649 K54_25_1L0650
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0649 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0650 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tTxYxyGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0651 K54_25_1L0652
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0651 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0652 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tTxYxYGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0653 K54_25_1L0654
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0653 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0654 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tTxYxGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_tTxYxyGood K54_25_1S10P6_tTxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_tTxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_tTxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tTxYXGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0655 K54_25_1L0656
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0655 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0656 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tTxYGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_tTxYxGood K54_25_1S10P6_tTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_tTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_tTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tTxGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_tTxyGood K54_25_1S10P6_tTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_tTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_tTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tTXyGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0657 K54_25_1L0658
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0657 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0658 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tTXYxGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0659 K54_25_1L0660
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0659 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0660 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tTXYGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_tTXYxGood K54_25_1L0661
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_tTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0661 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tTXGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_tTXyGood K54_25_1S10P6_tTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_tTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_tTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tTGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_tTxGood K54_25_1S10P6_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (57/2048) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S10P6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S10P6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (7/256) (29/1024) := SqPack.T5.FittedPhase.time K54_25_1S10P6_tt K54_25_1S10P6_tT
private theorem K54_25_1S10P6_TtxyGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0662 K54_25_1L0663
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0662 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0663 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TtxYxyGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0664 K54_25_1L0665
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0664 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0665 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TtxYxYGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0666 K54_25_1L0667
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0666 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0667 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TtxYxGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TtxYxyGood K54_25_1S10P6_TtxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TtxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_TtxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TtxYXGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0668 K54_25_1L0669
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0668 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0669 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TtxYGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TtxYxGood K54_25_1S10P6_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TtxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TtxGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TtxyGood K54_25_1S10P6_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TtxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TtXyGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0670 K54_25_1L0671
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0670 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0671 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TtXYxGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0672 K54_25_1L0673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0672 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0673 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TtXYGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TtXYxGood K54_25_1L0674
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0674 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TtXGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TtXyGood K54_25_1S10P6_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TtGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TtxGood K54_25_1S10P6_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (29/1024) (59/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (63595/65536)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S10P6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S10P6_TTxyGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0675 K54_25_1L0676
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0675 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0676 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TTxYxyGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) K54_25_1L0677 K54_25_1L0678
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert K54_25_1L0677 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0678 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TTxYxYGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0679 K54_25_1L0680
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0679 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0680 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TTxYxGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TTxYxyGood K54_25_1S10P6_TTxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TTxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_TTxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TTxYXGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0681 K54_25_1L0682
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0681 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0682 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TTxYGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TTxYxGood K54_25_1S10P6_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TTxGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TTxyGood K54_25_1S10P6_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TTXyGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) K54_25_1L0683 K54_25_1L0684
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert K54_25_1L0683 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0684 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TTXYxGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0685 K54_25_1L0686
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0685 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0686 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TTXYGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TTXYxGood K54_25_1L0687
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0687 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TTXGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TTXyGood K54_25_1S10P6_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TTGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S10P6_TTxGood K54_25_1S10P6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S10P6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S10P6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S10P6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (59/2048) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S10P6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K54_25_1S10P6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (29/1024) (15/512) := SqPack.T5.FittedPhase.time K54_25_1S10P6_Tt K54_25_1S10P6_TT
private theorem K54_25_1S10P6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (7/256) (15/512) := SqPack.T5.FittedPhase.time K54_25_1S10P6_t K54_25_1S10P6_T
theorem paidK54_25_1S10P6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .left (7/256) (15/512) := K54_25_1S10P6_root
#print axioms paidK54_25_1S10P6
end SqPack.T5.CoarseR2
