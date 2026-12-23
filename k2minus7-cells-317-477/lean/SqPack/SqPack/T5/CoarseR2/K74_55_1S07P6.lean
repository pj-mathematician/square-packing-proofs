import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack046
import SqPack.T5.CoarseR2.K74_55_1Pack047
import SqPack.T5.CoarseR2.K74_55_1Pack048
import SqPack.T5.CoarseR2.K74_55_1Pack049
import SqPack.T5.CoarseR2.K74_55_1Pack050
import SqPack.T5.CoarseR2.K74_55_1Pack051
import SqPack.T5.CoarseR2.K74_55_1Pack052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S07P6_ttxyXyGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) K74_55_1L0556 K74_55_1L0557
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert K74_55_1L0556 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0557 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxyXYGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0558 K74_55_1L0559
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0558 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0559 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxyXGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1S07P6_ttxyXyGood K74_55_1S07P6_ttxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1S07P6_ttxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_ttxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxyGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0555 K74_55_1S07P6_ttxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0555 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_ttxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxYxyGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0560 K74_55_1L0561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0560 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0561 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxYxYXYxGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0564 K74_55_1L0565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0564 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0565 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxYxYXYGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_ttxYxYXYxGood K74_55_1L0566
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_ttxYxYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0566 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxYxYXGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0563 K74_55_1S07P6_ttxYxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0563 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_ttxYxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxYxYGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0562 K74_55_1S07P6_ttxYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0562 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_ttxYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxYxGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_ttxYxyGood K74_55_1S07P6_ttxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_ttxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_ttxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxYXyGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0567 K74_55_1L0568
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0567 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0568 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxYXYGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0569 K74_55_1L0570
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0569 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0570 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxYXGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_ttxYXyGood K74_55_1S07P6_ttxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_ttxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_ttxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxYGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_ttxYxGood K74_55_1S07P6_ttxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_ttxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_ttxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttxGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_ttxyGood K74_55_1S07P6_ttxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_ttxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_ttxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttXyGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0571 K74_55_1L0572
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0571 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0572 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttXYxGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0573 K74_55_1L0574
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0573 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0574 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttXYXGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0575 K74_55_1L0576
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0575 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0576 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttXYGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_ttXYxGood K74_55_1S07P6_ttXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_ttXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_ttXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttXGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_ttXyGood K74_55_1S07P6_ttXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_ttXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_ttXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_ttGood : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_ttxGood K74_55_1S07P6_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (11/512) (45/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64065/65536)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S07P6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K74_55_1S07P6_tTxyXyGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) K74_55_1L0578 K74_55_1L0579
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert K74_55_1L0578 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0579 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTxyXYGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0580 K74_55_1L0581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0580 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0581 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTxyXGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1S07P6_tTxyXyGood K74_55_1S07P6_tTxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1S07P6_tTxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_tTxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTxyGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0577 K74_55_1S07P6_tTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0577 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_tTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTxYxyGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0582 K74_55_1L0583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0582 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0583 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTxYxYGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0584 K74_55_1L0585
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0584 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0585 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTxYxGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_tTxYxyGood K74_55_1S07P6_tTxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_tTxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_tTxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTxYXyGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0586 K74_55_1L0587
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0586 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0587 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTxYXYGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0588 K74_55_1L0589
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0588 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0589 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTxYXGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_tTxYXyGood K74_55_1S07P6_tTxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_tTxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_tTxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTxYGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_tTxYxGood K74_55_1S07P6_tTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_tTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_tTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTxGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_tTxyGood K74_55_1S07P6_tTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_tTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_tTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTXyGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0590 K74_55_1L0591
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0590 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0591 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTXYxGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0592 K74_55_1L0593
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0592 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0593 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTXYXGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0594 K74_55_1L0595
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0594 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0595 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTXYGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_tTXYxGood K74_55_1S07P6_tTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_tTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_tTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTXGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_tTXyGood K74_55_1S07P6_tTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_tTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_tTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tTGood : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_tTxGood K74_55_1S07P6_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (45/2048) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S07P6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K74_55_1S07P6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (11/512) (23/1024) := SqPack.T5.FittedPhase.time K74_55_1S07P6_tt K74_55_1S07P6_tT
private theorem K74_55_1S07P6_TtxyXyGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) K74_55_1L0597 K74_55_1L0598
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert K74_55_1L0597 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0598 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtxyXYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0599 K74_55_1L0600
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0599 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0600 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtxyXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1S07P6_TtxyXyGood K74_55_1S07P6_TtxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1S07P6_TtxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TtxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtxyGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0596 K74_55_1S07P6_TtxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0596 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TtxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtxYxyGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0601 K74_55_1L0602
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0601 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0602 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtxYxYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0603 K74_55_1L0604
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0603 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0604 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtxYxGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TtxYxyGood K74_55_1S07P6_TtxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TtxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TtxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtxYXyGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0605 K74_55_1L0606
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0605 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0606 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtxYXYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0607 K74_55_1L0608
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0607 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0608 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtxYXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TtxYXyGood K74_55_1S07P6_TtxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TtxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TtxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtxYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TtxYxGood K74_55_1S07P6_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TtxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtxGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TtxyGood K74_55_1S07P6_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TtxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtXyGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0609 K74_55_1L0610
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0609 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0610 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtXYxGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0611 K74_55_1L0612
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0611 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0612 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtXYXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0613 K74_55_1L0614
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0613 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0614 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtXYGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TtXYxGood K74_55_1S07P6_TtXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TtXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtXGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TtXyGood K74_55_1S07P6_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TtGood : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TtxGood K74_55_1S07P6_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (23/1024) (47/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255993/262144)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S07P6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K74_55_1S07P6_TTxyXyGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) K74_55_1L0616 K74_55_1L0617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert K74_55_1L0616 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0617 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTxyXYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0618 K74_55_1L0619
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0618 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0619 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTxyXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1S07P6_TTxyXyGood K74_55_1S07P6_TTxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1S07P6_TTxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TTxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTxyGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0615 K74_55_1S07P6_TTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0615 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTxYxyGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0620 K74_55_1L0621
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0620 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0621 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTxYxYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0622 K74_55_1L0623
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0622 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0623 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTxYxGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TTxYxyGood K74_55_1S07P6_TTxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TTxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TTxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTxYXyGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0624 K74_55_1L0625
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0624 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0625 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTxYXYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0626 K74_55_1L0627
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0626 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0627 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTxYXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TTxYXyGood K74_55_1S07P6_TTxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TTxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TTxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTxYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TTxYxGood K74_55_1S07P6_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTxGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TTxyGood K74_55_1S07P6_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTXyGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0628 K74_55_1L0629
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0628 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0629 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTXYxGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0630 K74_55_1L0631
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0630 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0631 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTXYXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0632 K74_55_1L0633
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0632 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0633 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTXYGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TTXYxGood K74_55_1S07P6_TTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTXGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TTXyGood K74_55_1S07P6_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TTGood : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S07P6_TTxGood K74_55_1S07P6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S07P6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S07P6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S07P6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (47/2048) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S07P6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K74_55_1S07P6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (23/1024) (3/128) := SqPack.T5.FittedPhase.time K74_55_1S07P6_Tt K74_55_1S07P6_TT
private theorem K74_55_1S07P6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time K74_55_1S07P6_t K74_55_1S07P6_T
theorem paidK74_55_1S07P6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (11/512) (3/128) := K74_55_1S07P6_root
#print axioms paidK74_55_1S07P6
end SqPack.T5.CoarseR2
