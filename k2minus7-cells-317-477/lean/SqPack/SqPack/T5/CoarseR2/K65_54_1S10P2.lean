import SqPack.T5.CoarseR2.K65_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K65_54_1Pack070
import SqPack.T5.CoarseR2.K65_54_1Pack071
import SqPack.T5.CoarseR2.K65_54_1Pack072
import SqPack.T5.CoarseR2.K65_54_1Pack073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K65_54_1S10P2_txyxGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0843 K65_54_1L0844
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0843 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0844 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_txyXGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0845 K65_54_1L0846
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0845 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0846 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_txyGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S10P2_txyxGood K65_54_1S10P2_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S10P2_txyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_txGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P2_txyGood K65_54_1L0847
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P2_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0847 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tXyxGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0848 K65_54_1L0849
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0848 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0849 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tXyXyGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0850 K65_54_1L0851
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0850 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0851 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tXyXYGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0852 K65_54_1L0853
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0852 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0853 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tXyXGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S10P2_tXyXyGood K65_54_1S10P2_tXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S10P2_tXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_tXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tXyGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S10P2_tXyxGood K65_54_1S10P2_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S10P2_tXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tXYxGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0854 K65_54_1L0855
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0854 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0855 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tXYXyxGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0856 K65_54_1L0857
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0856 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0857 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tXYXyGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S10P2_tXYXyxGood K65_54_1L0858
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S10P2_tXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0858 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tXYXGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P2_tXYXyGood K65_54_1L0859
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P2_tXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0859 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tXYGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P2_tXYxGood K65_54_1S10P2_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P2_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tXGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P2_tXyGood K65_54_1S10P2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_tGood : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P2_txGood K65_54_1S10P2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P2_txGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (7/256) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S10P2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K65_54_1S10P2_TxyxGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0860 K65_54_1L0861
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0860 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0861 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TxyXGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0862 K65_54_1L0863
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0862 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0863 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TxyGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S10P2_TxyxGood K65_54_1S10P2_TxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S10P2_TxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_TxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TxGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P2_TxyGood K65_54_1L0864
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P2_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0864 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TXyxGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0865 K65_54_1L0866
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0865 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0866 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TXyXyGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K65_54_1L0867 K65_54_1L0868
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K65_54_1L0867 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0868 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TXyXYGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0869 K65_54_1L0870
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0869 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0870 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TXyXGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S10P2_TXyXyGood K65_54_1S10P2_TXyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S10P2_TXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_TXyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TXyGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S10P2_TXyxGood K65_54_1S10P2_TXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S10P2_TXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_TXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TXYxGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0871 K65_54_1L0872
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0871 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0872 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TXYXyxGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0873 K65_54_1L0874
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0873 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0874 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TXYXyGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S10P2_TXYXyxGood K65_54_1L0875
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S10P2_TXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0875 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TXYXGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P2_TXYXyGood K65_54_1L0876
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P2_TXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0876 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TXYGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P2_TXYxGood K65_54_1S10P2_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P2_TXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TXGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P2_TXyGood K65_54_1S10P2_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P2_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_TGood : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P2_TxGood K65_54_1S10P2_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P2_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P2_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (29/1024) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S10P2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K65_54_1S10P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (7/256) (15/512) := SqPack.T5.FittedPhase.time K65_54_1S10P2_t K65_54_1S10P2_T
theorem paidK65_54_1S10P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (7/256) (15/512) := K65_54_1S10P2_root
#print axioms paidK65_54_1S10P2
end SqPack.T5.CoarseR2
