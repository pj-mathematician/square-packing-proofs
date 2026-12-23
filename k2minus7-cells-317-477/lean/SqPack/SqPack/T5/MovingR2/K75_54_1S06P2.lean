import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack106
import SqPack.T5.MovingR2.Pack107
import SqPack.T5.MovingR2.Pack108
import SqPack.T5.MovingR2.Pack109
import SqPack.T5.MovingR2.Pack110
import SqPack.T5.MovingR2.Pack111
import SqPack.T5.MovingR2.Pack112
import SqPack.T5.MovingR2.Pack113
import SqPack.T5.MovingR2.Pack114
import SqPack.T5.MovingR2.Pack115
import SqPack.T5.MovingR2.Pack116
import SqPack.T5.MovingR2.Pack117
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S06P2_txyxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0636 K75_54_1L0637
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0636 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0637 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_txyXyXYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0640 K75_54_1L0641
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0640 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0641 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_txyXyXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0639 K75_54_1S06P2_txyXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0639 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_txyXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_txyXyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0638 K75_54_1S06P2_txyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0638 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_txyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_txyXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S06P2_txyXyGood K75_54_1L0642
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S06P2_txyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0642 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_txyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S06P2_txyxGood K75_54_1S06P2_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S06P2_txyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_txYXyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0644 K75_54_1L0645
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0644 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0645 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_txYXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_txYXyGood K75_54_1L0646
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_txYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0646 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_txYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L0643 K75_54_1S06P2_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L0643 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_txGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_txyGood K75_54_1S06P2_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyxyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0647 K75_54_1L0648
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0647 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0648 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyxYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0649 K75_54_1L0650
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0649 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0650 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S06P2_tXyxyGood K75_54_1S06P2_tXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S06P2_tXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_tXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyXyxYXyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) K75_54_1L0653 K75_54_1L0654
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert K75_54_1L0653 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0654 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyXyxYXYxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0655 K75_54_1L0656
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0655 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0656 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyXyxYXYXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0657 K75_54_1L0658
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0657 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0658 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyXyxYXYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S06P2_tXyXyxYXYxGood K75_54_1S06P2_tXyXyxYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S06P2_tXyXyxYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_tXyXyxYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyXyxYXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S06P2_tXyXyxYXyGood K75_54_1S06P2_tXyXyxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S06P2_tXyXyxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_tXyXyxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyXyxYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0652 K75_54_1S06P2_tXyXyxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0652 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_tXyXyxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyXyxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0651 K75_54_1S06P2_tXyXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0651 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_tXyXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyXyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S06P2_tXyXyxGood K75_54_1L0659
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S06P2_tXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0659 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyXYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0660 K75_54_1L0661
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0660 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0661 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S06P2_tXyXyGood K75_54_1S06P2_tXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S06P2_tXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_tXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S06P2_tXyxGood K75_54_1S06P2_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S06P2_tXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXYxyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0662 K75_54_1L0663
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0662 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0663 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXYxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_tXYxyGood K75_54_1L0664
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_tXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0664 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXYXyxGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0665 K75_54_1L0666
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0665 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0666 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXYXyXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0667 K75_54_1L0668
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0667 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0668 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXYXyGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S06P2_tXYXyxGood K75_54_1S06P2_tXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S06P2_tXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_tXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXYXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_tXYXyGood K75_54_1L0669
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_tXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0669 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXYGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_tXYxGood K75_54_1S06P2_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tXGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_tXyGood K75_54_1S06P2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_tGood : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_txGood K75_54_1S06P2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_txGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (5/256) (21/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64165/65536)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S06P2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K75_54_1S06P2_TxyxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0670 K75_54_1L0671
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0670 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0671 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TxyXyXYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0674 K75_54_1L0675
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0674 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0675 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TxyXyXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0673 K75_54_1S06P2_TxyXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0673 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TxyXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TxyXyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0672 K75_54_1S06P2_TxyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0672 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TxyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TxyXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S06P2_TxyXyGood K75_54_1L0676
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S06P2_TxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0676 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TxyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S06P2_TxyxGood K75_54_1S06P2_TxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S06P2_TxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TxYXyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0678 K75_54_1L0679
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0678 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0679 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TxYXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_TxYXyGood K75_54_1L0680
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_TxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0680 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TxYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L0677 K75_54_1S06P2_TxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L0677 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_TxyGood K75_54_1S06P2_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyxyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0681 K75_54_1L0682
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0681 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0682 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyxYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0683 K75_54_1L0684
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0683 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0684 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S06P2_TXyxyGood K75_54_1S06P2_TXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S06P2_TXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyXyxYXyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) K75_54_1L0687 K75_54_1L0688
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert K75_54_1L0687 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0688 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyXyxYXYxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0689 K75_54_1L0690
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0689 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0690 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyXyxYXYXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0691 K75_54_1L0692
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0691 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0692 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyXyxYXYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S06P2_TXyXyxYXYxGood K75_54_1S06P2_TXyXyxYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S06P2_TXyXyxYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TXyXyxYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyXyxYXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S06P2_TXyXyxYXyGood K75_54_1S06P2_TXyXyxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S06P2_TXyXyxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TXyXyxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyXyxYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0686 K75_54_1S06P2_TXyXyxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0686 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TXyXyxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyXyxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0685 K75_54_1S06P2_TXyXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0685 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TXyXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyXyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S06P2_TXyXyxGood K75_54_1L0693
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S06P2_TXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0693 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyXYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0694 K75_54_1L0695
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0694 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0695 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S06P2_TXyXyGood K75_54_1S06P2_TXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S06P2_TXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S06P2_TXyxGood K75_54_1S06P2_TXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S06P2_TXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXYxyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0696 K75_54_1L0697
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0696 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0697 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXYxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_TXYxyGood K75_54_1L0698
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_TXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0698 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXYXyxGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0699 K75_54_1L0700
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0699 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0700 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXYXyXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0701 K75_54_1L0702
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0701 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0702 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXYXyGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S06P2_TXYXyxGood K75_54_1S06P2_TXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S06P2_TXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXYXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_TXYXyGood K75_54_1L0703
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_TXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0703 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXYGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_TXYxGood K75_54_1S06P2_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_TXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TXGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_TXyGood K75_54_1S06P2_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_TGood : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P2_TxGood K75_54_1S06P2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (21/1024) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S06P2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K75_54_1S06P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time K75_54_1S06P2_t K75_54_1S06P2_T
theorem paidK75_54_1S06P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right (5/256) (11/512) := K75_54_1S06P2_root
#print axioms paidK75_54_1S06P2
end SqPack.T5.MovingR2
