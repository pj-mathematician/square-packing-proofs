import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack046
import SqPack.T5.CoarseR2.K25_55_1Pack047
import SqPack.T5.CoarseR2.K25_55_1Pack048
import SqPack.T5.CoarseR2.K25_55_1Pack049
import SqPack.T5.CoarseR2.K25_55_1Pack050
import SqPack.T5.CoarseR2.K25_55_1Pack051
import SqPack.T5.CoarseR2.K25_55_1Pack052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S10P0_ttxyxGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0553 K25_55_1L0554
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0553 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0554 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttxyXGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0555 K25_55_1L0556
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0555 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0556 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttxyGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S10P0_ttxyxGood K25_55_1S10P0_ttxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S10P0_ttxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_ttxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttxYxGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0557 K25_55_1L0558
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0557 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0558 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttxYXGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0559 K25_55_1L0560
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0559 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0560 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttxYGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_ttxYxGood K25_55_1S10P0_ttxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_ttxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_ttxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttxGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_ttxyGood K25_55_1S10P0_ttxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_ttxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_ttxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttXyxGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0561 K25_55_1L0562
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0561 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0562 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttXyXGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0563 K25_55_1L0564
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0563 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0564 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttXyGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S10P0_ttXyxGood K25_55_1S10P0_ttXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S10P0_ttXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_ttXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttXYxGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0565 K25_55_1L0566
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0565 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0566 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttXYXYxGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0568 K25_55_1L0569
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0568 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0569 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttXYXYXGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0570 K25_55_1L0571
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0570 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0571 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttXYXYGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_ttXYXYxGood K25_55_1S10P0_ttXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_ttXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_ttXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttXYXGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0567 K25_55_1S10P0_ttXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0567 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_ttXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttXYGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_ttXYxGood K25_55_1S10P0_ttXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_ttXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_ttXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttXGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_ttXyGood K25_55_1S10P0_ttXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_ttXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_ttXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_ttGood : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_ttxGood K25_55_1S10P0_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (7/256) (57/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127325/131072)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S10P0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S10P0_tTxyxGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0572 K25_55_1L0573
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0572 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0573 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTxyXGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0574 K25_55_1L0575
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0574 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0575 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTxyGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S10P0_tTxyxGood K25_55_1S10P0_tTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S10P0_tTxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_tTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTxYxGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0576 K25_55_1L0577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0576 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0577 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTxYXGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0578 K25_55_1L0579
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0578 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0579 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTxYGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_tTxYxGood K25_55_1S10P0_tTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_tTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_tTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTxGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_tTxyGood K25_55_1S10P0_tTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_tTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_tTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTXyxGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0580 K25_55_1L0581
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0580 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0581 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTXyXGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0582 K25_55_1L0583
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0582 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0583 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTXyGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S10P0_tTXyxGood K25_55_1S10P0_tTXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S10P0_tTXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_tTXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTXYxGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0584 K25_55_1L0585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0584 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0585 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTXYXYxGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0587 K25_55_1L0588
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0587 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0588 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTXYXYXGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0589 K25_55_1L0590
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0589 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0590 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTXYXYGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_tTXYXYxGood K25_55_1S10P0_tTXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_tTXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_tTXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTXYXGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0586 K25_55_1S10P0_tTXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0586 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_tTXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTXYGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_tTXYxGood K25_55_1S10P0_tTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_tTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_tTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTXGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_tTXyGood K25_55_1S10P0_tTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_tTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_tTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tTGood : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_tTxGood K25_55_1S10P0_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (57/2048) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S10P0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S10P0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (7/256) (29/1024) := SqPack.T5.FittedPhase.time K25_55_1S10P0_tt K25_55_1S10P0_tT
private theorem K25_55_1S10P0_TtxyxGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0591 K25_55_1L0592
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0591 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0592 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtxyXGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0593 K25_55_1L0594
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0593 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0594 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtxyGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S10P0_TtxyxGood K25_55_1S10P0_TtxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S10P0_TtxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TtxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtxYxGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0595 K25_55_1L0596
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0595 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0596 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtxYXGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0597 K25_55_1L0598
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0597 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0598 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtxYGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TtxYxGood K25_55_1S10P0_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TtxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtxGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TtxyGood K25_55_1S10P0_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TtxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtXyxGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0599 K25_55_1L0600
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0599 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0600 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtXyXGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0601 K25_55_1L0602
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0601 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0602 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtXyGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S10P0_TtXyxGood K25_55_1S10P0_TtXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S10P0_TtXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TtXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtXYxGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0603 K25_55_1L0604
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0603 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0604 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtXYXYxGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0606 K25_55_1L0607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0606 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0607 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtXYXYXGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0608 K25_55_1L0609
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0608 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0609 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtXYXYGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TtXYXYxGood K25_55_1S10P0_TtXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TtXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TtXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtXYXGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0605 K25_55_1S10P0_TtXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0605 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TtXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtXYGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TtXYxGood K25_55_1S10P0_TtXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TtXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtXGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TtXyGood K25_55_1S10P0_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TtGood : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TtxGood K25_55_1S10P0_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (29/1024) (59/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (63595/65536)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S10P0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S10P0_TTxyXGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0611 K25_55_1L0612
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0611 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0612 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTxyGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0610 K25_55_1S10P0_TTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0610 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTxYxGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0613 K25_55_1L0614
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0613 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0614 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTxYXGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0615 K25_55_1L0616
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0615 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0616 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTxYGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TTxYxGood K25_55_1S10P0_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTxGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TTxyGood K25_55_1S10P0_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTXyxGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0617 K25_55_1L0618
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0617 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0618 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTXyXGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0619 K25_55_1L0620
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0619 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0620 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTXyGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S10P0_TTXyxGood K25_55_1S10P0_TTXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S10P0_TTXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TTXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTXYxGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0621 K25_55_1L0622
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0621 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0622 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTXYXYxGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0624 K25_55_1L0625
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0624 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0625 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTXYXYXGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0626 K25_55_1L0627
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0626 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0627 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTXYXYGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TTXYXYxGood K25_55_1S10P0_TTXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TTXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TTXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTXYXGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0623 K25_55_1S10P0_TTXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0623 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TTXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTXYGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TTXYxGood K25_55_1S10P0_TTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTXGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TTXyGood K25_55_1S10P0_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TTGood : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S10P0_TTxGood K25_55_1S10P0_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S10P0_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S10P0_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S10P0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (59/2048) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S10P0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S10P0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (29/1024) (15/512) := SqPack.T5.FittedPhase.time K25_55_1S10P0_Tt K25_55_1S10P0_TT
private theorem K25_55_1S10P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (7/256) (15/512) := SqPack.T5.FittedPhase.time K25_55_1S10P0_t K25_55_1S10P0_T
theorem paidK25_55_1S10P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (7/256) (15/512) := K25_55_1S10P0_root
#print axioms paidK25_55_1S10P0
end SqPack.T5.CoarseR2
