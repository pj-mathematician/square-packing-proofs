import SqPack.T5.CoarseR2.K65_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K65_54_1Pack043
import SqPack.T5.CoarseR2.K65_54_1Pack044
import SqPack.T5.CoarseR2.K65_54_1Pack045
import SqPack.T5.CoarseR2.K65_54_1Pack046
import SqPack.T5.CoarseR2.K65_54_1Pack047
import SqPack.T5.CoarseR2.K65_54_1Pack048
import SqPack.T5.CoarseR2.K65_54_1Pack049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K65_54_1S04P2_txyxGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0521 K65_54_1L0522
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0521 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0522 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txyXyXYGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0525 K65_54_1L0526
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0525 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0526 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txyXyXGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0524 K65_54_1S04P2_txyXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0524 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_txyXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txyXyGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0523 K65_54_1S04P2_txyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0523 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_txyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txyXYGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0527 K65_54_1L0528
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0527 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0528 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txyXGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_txyXyGood K65_54_1S04P2_txyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_txyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_txyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txyGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_txyxGood K65_54_1S04P2_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_txyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txYXyXGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0531 K65_54_1L0532
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0531 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0532 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txYXyGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0530 K65_54_1S04P2_txYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0530 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_txYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txYXYGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0533 K65_54_1L0534
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0533 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0534 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txYXGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_txYXyGood K65_54_1S04P2_txYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_txYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_txYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txYGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0529 K65_54_1S04P2_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0529 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_txGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_txyGood K65_54_1S04P2_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyxyGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0535 K65_54_1L0536
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0535 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0536 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyxYGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0537 K65_54_1L0538
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0537 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0538 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyxGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_tXyxyGood K65_54_1S04P2_tXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_tXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_tXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyXyxyGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) K65_54_1L0539 K65_54_1L0540
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert K65_54_1L0539 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0540 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyXyxYGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0541 K65_54_1L0542
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0541 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0542 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyXyxGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1S04P2_tXyXyxyGood K65_54_1S04P2_tXyXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1S04P2_tXyXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_tXyXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyXyGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1S04P2_tXyXyxGood K65_54_1L0543
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1S04P2_tXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0543 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyXYxYGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0545 K65_54_1L0546
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0545 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0546 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyXYxGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0544 K65_54_1S04P2_tXyXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0544 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_tXyXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyXYGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_tXyXYxGood K65_54_1L0547
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_tXyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0547 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyXGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_tXyXyGood K65_54_1S04P2_tXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_tXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_tXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXyGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_tXyxGood K65_54_1S04P2_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_tXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXYxyXGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0549 K65_54_1L0550
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0549 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0550 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXYxyGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0548 K65_54_1S04P2_tXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0548 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_tXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXYxGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_tXYxyGood K65_54_1L0551
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_tXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0551 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXYXyxyGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) K65_54_1L0552 K65_54_1L0553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert K65_54_1L0552 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0553 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXYXyxGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S04P2_tXYXyxyGood K65_54_1L0554
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S04P2_tXYXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0554 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXYXyXGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0555 K65_54_1L0556
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0555 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0556 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXYXyGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S04P2_tXYXyxGood K65_54_1S04P2_tXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S04P2_tXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_tXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXYXGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_tXYXyGood K65_54_1L0557
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_tXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0557 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXYGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_tXYxGood K65_54_1S04P2_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tXGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_tXyGood K65_54_1S04P2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_tGood : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_txGood K65_54_1S04P2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_txGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (1/64) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S04P2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K65_54_1S04P2_TxyxGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0558 K65_54_1L0559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0558 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0559 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxyXyXYGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0562 K65_54_1L0563
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0562 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0563 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxyXyXGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0561 K65_54_1S04P2_TxyXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0561 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TxyXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxyXyGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0560 K65_54_1S04P2_TxyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0560 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TxyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxyXYGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0564 K65_54_1L0565
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0564 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0565 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxyXGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_TxyXyGood K65_54_1S04P2_TxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_TxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxyGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_TxyxGood K65_54_1S04P2_TxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_TxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxYXyXGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0568 K65_54_1L0569
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0568 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0569 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxYXyGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0567 K65_54_1S04P2_TxYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0567 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TxYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxYXYGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0570 K65_54_1L0571
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0570 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0571 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxYXGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_TxYXyGood K65_54_1S04P2_TxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_TxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxYGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0566 K65_54_1S04P2_TxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0566 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TxGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_TxyGood K65_54_1S04P2_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXyxyGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0572 K65_54_1L0573
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0572 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0573 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXyxGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_TXyxyGood K65_54_1L0574
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_TXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0574 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXyXyxYGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0576 K65_54_1L0577
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0576 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0577 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXyXyxGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0575 K65_54_1S04P2_TXyXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0575 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TXyXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXyXyGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1S04P2_TXyXyxGood K65_54_1L0578
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1S04P2_TXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0578 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXyXYxYGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0580 K65_54_1L0581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0580 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0581 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXyXYxGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0579 K65_54_1S04P2_TXyXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0579 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TXyXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXyXYGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_TXyXYxGood K65_54_1L0582
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_TXyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0582 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXyXGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_TXyXyGood K65_54_1S04P2_TXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_TXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXyGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S04P2_TXyxGood K65_54_1S04P2_TXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S04P2_TXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXYxyXGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0584 K65_54_1L0585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0584 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0585 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXYxyGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0583 K65_54_1S04P2_TXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0583 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXYxGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_TXYxyGood K65_54_1L0586
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_TXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0586 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXYXyxGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0587 K65_54_1L0588
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0587 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0588 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXYXyXGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0589 K65_54_1L0590
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0589 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0590 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXYXyGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S04P2_TXYXyxGood K65_54_1S04P2_TXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S04P2_TXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXYXGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_TXYXyGood K65_54_1L0591
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_TXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0591 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXYGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_TXYxGood K65_54_1S04P2_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_TXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TXGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_TXyGood K65_54_1S04P2_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_TGood : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S04P2_TxGood K65_54_1S04P2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S04P2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S04P2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S04P2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (17/1024) (9/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16091/16384)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S04P2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K65_54_1S04P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time K65_54_1S04P2_t K65_54_1S04P2_T
theorem paidK65_54_1S04P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (1/64) (9/512) := K65_54_1S04P2_root
#print axioms paidK65_54_1S04P2
end SqPack.T5.CoarseR2
