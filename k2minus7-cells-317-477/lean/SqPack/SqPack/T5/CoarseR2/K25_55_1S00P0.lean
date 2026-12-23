import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack000
import SqPack.T5.CoarseR2.K25_55_1Pack001
import SqPack.T5.CoarseR2.K25_55_1Pack002
import SqPack.T5.CoarseR2.K25_55_1Pack003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S00P0_txyxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0000 K25_55_1L0001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0000 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0001 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_txyXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0002 K25_55_1L0003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0002 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0003 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_txyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S00P0_txyxGood K25_55_1S00P0_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S00P0_txyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_txYxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0004 K25_55_1L0005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0004 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0005 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_txYXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0006 K25_55_1L0007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0006 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0007 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_txYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_txYxGood K25_55_1S00P0_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_txYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_txGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_txyGood K25_55_1S00P0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tXyxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0008 K25_55_1L0009
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0008 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0009 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tXyXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0010 K25_55_1L0011
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0010 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0011 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tXyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S00P0_tXyxGood K25_55_1S00P0_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S00P0_tXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tXYxGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0012 K25_55_1L0013
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0012 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0013 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tXYXYXyXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) K25_55_1L0017 K25_55_1L0018
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert K25_55_1L0017 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0018 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tXYXYXyGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) K25_55_1L0016 K25_55_1S00P0_tXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert K25_55_1L0016 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_tXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tXYXYXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_tXYXYXyGood K25_55_1L0019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_tXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0019 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tXYXYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0015 K25_55_1S00P0_tXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0015 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_tXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tXYXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0014 K25_55_1S00P0_tXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0014 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_tXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tXYGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_tXYxGood K25_55_1S00P0_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tXGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_tXyGood K25_55_1S00P0_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_tGood : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_txGood K25_55_1S00P0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_txGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (1/128) (9/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259819/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S00P0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S00P0_TxyxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0020 K25_55_1L0021
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0020 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0021 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TxyXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0022 K25_55_1L0023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0022 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0023 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TxyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S00P0_TxyxGood K25_55_1S00P0_TxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S00P0_TxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_TxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TxYxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0024 K25_55_1L0025
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0024 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0025 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TxYXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0026 K25_55_1L0027
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0026 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0027 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TxYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_TxYxGood K25_55_1S00P0_TxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_TxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_TxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_TxyGood K25_55_1S00P0_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_TxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TXyxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0028 K25_55_1L0029
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0028 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0029 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TXyXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0030 K25_55_1L0031
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0030 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0031 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TXyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S00P0_TXyxGood K25_55_1S00P0_TXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S00P0_TXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_TXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TXYxGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0032 K25_55_1L0033
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0032 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0033 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TXYXYXyXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) K25_55_1L0037 K25_55_1L0038
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert K25_55_1L0037 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0038 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TXYXYXyGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) K25_55_1L0036 K25_55_1S00P0_TXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert K25_55_1L0036 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_TXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TXYXYXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_TXYXYXyGood K25_55_1L0039
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_TXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0039 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TXYXYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0035 K25_55_1S00P0_TXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0035 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_TXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TXYXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0034 K25_55_1S00P0_TXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0034 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_TXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TXYGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_TXYxGood K25_55_1S00P0_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_TXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TXGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_TXyGood K25_55_1S00P0_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_TGood : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P0_TxGood K25_55_1S00P0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (9/1024) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S00P0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S00P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (1/128) (5/512) := SqPack.T5.FittedPhase.time K25_55_1S00P0_t K25_55_1S00P0_T
theorem paidK25_55_1S00P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (1/128) (5/512) := K25_55_1S00P0_root
#print axioms paidK25_55_1S00P0
end SqPack.T5.CoarseR2
