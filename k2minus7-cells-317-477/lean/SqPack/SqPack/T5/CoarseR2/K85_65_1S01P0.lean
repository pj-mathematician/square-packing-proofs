import SqPack.T5.CoarseR2.K85_65_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_65_1Pack004
import SqPack.T5.CoarseR2.K85_65_1Pack005
import SqPack.T5.CoarseR2.K85_65_1Pack006
import SqPack.T5.CoarseR2.K85_65_1Pack007
import SqPack.T5.CoarseR2.K85_65_1Pack008
import SqPack.T5.CoarseR2.K85_65_1Pack009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_65_1S01P0_txyXyGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) K85_65_1L0051 K85_65_1L0052
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert K85_65_1L0051 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0052 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_txyXYGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0053 K85_65_1L0054
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0053 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0054 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_txyXGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1S01P0_txyXyGood K85_65_1S01P0_txyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1S01P0_txyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_txyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_txyGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0050 K85_65_1S01P0_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0050 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_txYxGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0055 K85_65_1L0056
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0055 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0056 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_txYXyGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) K85_65_1L0057 K85_65_1L0058
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert K85_65_1L0057 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0058 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_txYXYGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0059 K85_65_1L0060
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0059 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0060 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_txYXGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_txYXyGood K85_65_1S01P0_txYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_txYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_txYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_txYGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_txYxGood K85_65_1S01P0_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_txYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_txGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_txyGood K85_65_1S01P0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXyXyxyGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) K85_65_1L0062 K85_65_1L0063
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert K85_65_1L0062 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0063 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXyXyxGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) K85_65_1S01P0_tXyXyxyGood K85_65_1L0064
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert K85_65_1S01P0_tXyXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0064 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXyXyGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) K85_65_1S01P0_tXyXyxGood K85_65_1L0065
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert K85_65_1S01P0_tXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0065 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXyXGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1S01P0_tXyXyGood K85_65_1L0066
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1S01P0_tXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0066 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXyGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0061 K85_65_1S01P0_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0061 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYxGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0067 K85_65_1L0068
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0067 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0068 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYXyxGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) K85_65_1L0069 K85_65_1L0070
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert K85_65_1L0069 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0070 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYXyGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) K85_65_1S01P0_tXYXyxGood K85_65_1L0071
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert K85_65_1S01P0_tXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0071 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYXYxyxGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0072 K85_65_1L0073
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0072 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0073 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYXYxyGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1S01P0_tXYXYxyxGood K85_65_1L0074
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1S01P0_tXYXYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0074 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYXYxGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_tXYXYxyGood K85_65_1L0075
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_tXYXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0075 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYXYXyXGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0077 K85_65_1L0078
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0077 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0078 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYXYXyGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0076 K85_65_1S01P0_tXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0076 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_tXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYXYXGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_tXYXYXyGood K85_65_1L0079
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_tXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0079 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYXYGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_tXYXYxGood K85_65_1S01P0_tXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_tXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_tXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYXGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_tXYXyGood K85_65_1S01P0_tXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_tXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_tXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXYGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_tXYxGood K85_65_1S01P0_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tXGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_tXyGood K85_65_1S01P0_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_tGood : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_txGood K85_65_1S01P0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_txGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .left (5/512) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S01P0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_65_1S01P0_TxyXyGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) K85_65_1L0081 K85_65_1L0082
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert K85_65_1L0081 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0082 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TxyXYGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0083 K85_65_1L0084
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0083 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0084 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TxyXGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1S01P0_TxyXyGood K85_65_1S01P0_TxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1S01P0_TxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TxyGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0080 K85_65_1S01P0_TxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0080 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TxYxGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0085 K85_65_1L0086
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0085 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0086 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TxYXyGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) K85_65_1L0087 K85_65_1L0088
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert K85_65_1L0087 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0088 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TxYXYGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0089 K85_65_1L0090
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0089 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0090 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TxYXGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_TxYXyGood K85_65_1S01P0_TxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_TxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TxYGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_TxYxGood K85_65_1S01P0_TxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_TxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TxGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_TxyGood K85_65_1S01P0_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXyXyxyGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) K85_65_1L0092 K85_65_1L0093
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert K85_65_1L0092 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0093 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXyXyxGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) K85_65_1S01P0_TXyXyxyGood K85_65_1L0094
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert K85_65_1S01P0_TXyXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0094 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXyXyGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) K85_65_1S01P0_TXyXyxGood K85_65_1L0095
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert K85_65_1S01P0_TXyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0095 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXyXGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1S01P0_TXyXyGood K85_65_1L0096
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1S01P0_TXyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0096 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXyGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0091 K85_65_1S01P0_TXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0091 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYxGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0097 K85_65_1L0098
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0097 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0098 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYXyxGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) K85_65_1L0099 K85_65_1L0100
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert K85_65_1L0099 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0100 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYXyGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) K85_65_1S01P0_TXYXyxGood K85_65_1L0101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert K85_65_1S01P0_TXYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0101 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYXYxyxGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0102 K85_65_1L0103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0102 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0103 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYXYxyGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1S01P0_TXYXYxyxGood K85_65_1L0104
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1S01P0_TXYXYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0104 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYXYxGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_TXYXYxyGood K85_65_1L0105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_TXYXYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0105 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYXYXyXGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0107 K85_65_1L0108
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0107 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0108 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYXYXyGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0106 K85_65_1S01P0_TXYXYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0106 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TXYXYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYXYXGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_TXYXYXyGood K85_65_1L0109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_TXYXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0109 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYXYGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_TXYXYxGood K85_65_1S01P0_TXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_TXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYXGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_TXYXyGood K85_65_1S01P0_TXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_TXYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXYGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_TXYxGood K85_65_1S01P0_TXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_TXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TXGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_TXyGood K85_65_1S01P0_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_TGood : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S01P0_TxGood K85_65_1S01P0_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S01P0_TxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S01P0_TXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .left (11/1024) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S01P0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K85_65_1S01P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time K85_65_1S01P0_t K85_65_1S01P0_T
theorem paidK85_65_1S01P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .left (5/512) (3/256) := K85_65_1S01P0_root
#print axioms paidK85_65_1S01P0
end SqPack.T5.CoarseR2
