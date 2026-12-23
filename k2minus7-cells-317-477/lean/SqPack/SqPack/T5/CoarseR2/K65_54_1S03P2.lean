import SqPack.T5.CoarseR2.K65_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K65_54_1Pack037
import SqPack.T5.CoarseR2.K65_54_1Pack038
import SqPack.T5.CoarseR2.K65_54_1Pack039
import SqPack.T5.CoarseR2.K65_54_1Pack040
import SqPack.T5.CoarseR2.K65_54_1Pack041
import SqPack.T5.CoarseR2.K65_54_1Pack042
import SqPack.T5.CoarseR2.K65_54_1Pack043
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K65_54_1S03P2_txyxGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0444 K65_54_1L0445
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0444 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0445 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txyXyXYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0448 K65_54_1L0449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0448 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0449 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txyXyXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0447 K65_54_1S03P2_txyXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0447 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_txyXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txyXyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0446 K65_54_1S03P2_txyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0446 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_txyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txyXYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0450 K65_54_1L0451
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0450 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0451 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txyXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_txyXyGood K65_54_1S03P2_txyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_txyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_txyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_txyxGood K65_54_1S03P2_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_txyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txYxyxGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0452 K65_54_1L0453
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0452 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0453 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txYxyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S03P2_txYxyxGood K65_54_1L0454
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S03P2_txYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0454 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txYxGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_txYxyGood K65_54_1L0455
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_txYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0455 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txYXyXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0457 K65_54_1L0458
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0457 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0458 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txYXyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0456 K65_54_1S03P2_txYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0456 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_txYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txYXYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0459 K65_54_1L0460
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0459 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0460 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txYXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_txYXyGood K65_54_1S03P2_txYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_txYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_txYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_txYxGood K65_54_1S03P2_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_txYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_txGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_txyGood K65_54_1S03P2_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyxyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0461 K65_54_1L0462
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0461 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0462 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyxYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0463 K65_54_1L0464
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0463 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0464 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyxGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_tXyxyGood K65_54_1S03P2_tXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_tXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_tXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyXyxyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) K65_54_1L0465 K65_54_1L0466
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert K65_54_1L0465 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0466 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyXyxYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0467 K65_54_1L0468
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0467 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0468 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyXyxGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1S03P2_tXyXyxyGood K65_54_1S03P2_tXyXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1S03P2_tXyXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_tXyXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyXyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1S03P2_tXyXyxGood K65_54_1L0469
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1S03P2_tXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0469 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyXYxYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0471 K65_54_1L0472
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0471 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0472 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyXYxGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0470 K65_54_1S03P2_tXyXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0470 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_tXyXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyXYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_tXyXYxGood K65_54_1L0473
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_tXyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0473 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_tXyXyGood K65_54_1S03P2_tXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_tXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_tXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_tXyxGood K65_54_1S03P2_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_tXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXYxyXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0475 K65_54_1L0476
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0475 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0476 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXYxyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0474 K65_54_1S03P2_tXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0474 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_tXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXYxGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_tXYxyGood K65_54_1L0477
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_tXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0477 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXYXyxyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) K65_54_1L0478 K65_54_1L0479
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert K65_54_1L0478 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0479 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXYXyxGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S03P2_tXYXyxyGood K65_54_1L0480
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S03P2_tXYXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0480 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXYXyXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0481 K65_54_1L0482
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0481 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0482 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXYXyGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S03P2_tXYXyxGood K65_54_1S03P2_tXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S03P2_tXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_tXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXYXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_tXYXyGood K65_54_1L0483
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_tXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0483 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXYGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_tXYxGood K65_54_1S03P2_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tXGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_tXyGood K65_54_1S03P2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_tGood : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_txGood K65_54_1S03P2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_txGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (7/512) (15/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32281/32768)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S03P2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K65_54_1S03P2_TxyxGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0484 K65_54_1L0485
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0484 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0485 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxyXyXYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0488 K65_54_1L0489
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0488 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0489 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxyXyXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0487 K65_54_1S03P2_TxyXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0487 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TxyXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxyXyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0486 K65_54_1S03P2_TxyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0486 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TxyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxyXYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0490 K65_54_1L0491
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0490 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0491 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxyXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_TxyXyGood K65_54_1S03P2_TxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_TxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_TxyxGood K65_54_1S03P2_TxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_TxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxYXyXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0494 K65_54_1L0495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0494 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0495 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxYXyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0493 K65_54_1S03P2_TxYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0493 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TxYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxYXYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0496 K65_54_1L0497
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0496 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0497 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxYXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_TxYXyGood K65_54_1S03P2_TxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_TxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0492 K65_54_1S03P2_TxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0492 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TxGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_TxyGood K65_54_1S03P2_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyxyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0498 K65_54_1L0499
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0498 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0499 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyxYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0500 K65_54_1L0501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0500 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0501 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyxGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_TXyxyGood K65_54_1S03P2_TXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_TXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyXyxyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) K65_54_1L0502 K65_54_1L0503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert K65_54_1L0502 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0503 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyXyxYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0504 K65_54_1L0505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0504 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0505 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyXyxGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1S03P2_TXyXyxyGood K65_54_1S03P2_TXyXyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1S03P2_TXyXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TXyXyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyXyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1S03P2_TXyXyxGood K65_54_1L0506
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1S03P2_TXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0506 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyXYxYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0508 K65_54_1L0509
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0508 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0509 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyXYxGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0507 K65_54_1S03P2_TXyXYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0507 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TXyXYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyXYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_TXyXYxGood K65_54_1L0510
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_TXyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0510 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_TXyXyGood K65_54_1S03P2_TXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_TXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P2_TXyxGood K65_54_1S03P2_TXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P2_TXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXYxyXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0512 K65_54_1L0513
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0512 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0513 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXYxyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0511 K65_54_1S03P2_TXYxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0511 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TXYxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXYxGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_TXYxyGood K65_54_1L0514
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_TXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0514 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXYXyxyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) K65_54_1L0515 K65_54_1L0516
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert K65_54_1L0515 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0516 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXYXyxGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S03P2_TXYXyxyGood K65_54_1L0517
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S03P2_TXYXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0517 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXYXyXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0518 K65_54_1L0519
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0518 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0519 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXYXyGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S03P2_TXYXyxGood K65_54_1S03P2_TXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S03P2_TXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXYXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_TXYXyGood K65_54_1L0520
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_TXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0520 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXYGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_TXYxGood K65_54_1S03P2_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_TXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TXGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_TXyGood K65_54_1S03P2_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_TGood : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P2_TxGood K65_54_1S03P2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (15/1024) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S03P2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K65_54_1S03P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time K65_54_1S03P2_t K65_54_1S03P2_T
theorem paidK65_54_1S03P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (7/512) (1/64) := K65_54_1S03P2_root
#print axioms paidK65_54_1S03P2
end SqPack.T5.CoarseR2
