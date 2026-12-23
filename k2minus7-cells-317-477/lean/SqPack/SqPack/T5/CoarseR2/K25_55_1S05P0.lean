import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack016
import SqPack.T5.CoarseR2.K25_55_1Pack017
import SqPack.T5.CoarseR2.K25_55_1Pack018
import SqPack.T5.CoarseR2.K25_55_1Pack019
import SqPack.T5.CoarseR2.K25_55_1Pack020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S05P0_txyxGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0192 K25_55_1L0193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0192 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0193 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_txyXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0194 K25_55_1L0195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0194 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0195 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_txyGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S05P0_txyxGood K25_55_1S05P0_txyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S05P0_txyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_txyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_txYxGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0196 K25_55_1L0197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0196 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0197 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_txYXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0198 K25_55_1L0199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0198 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0199 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_txYGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_txYxGood K25_55_1S05P0_txYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_txYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_txYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_txGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_txyGood K25_55_1S05P0_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_txyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_txYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_tXyxGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0200 K25_55_1L0201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0200 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0201 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_tXyXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0202 K25_55_1L0203
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0202 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0203 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_tXyGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S05P0_tXyxGood K25_55_1S05P0_tXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S05P0_tXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_tXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_tXYxGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0204 K25_55_1L0205
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0204 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0205 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_tXYXYxGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0207 K25_55_1L0208
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0207 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0208 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_tXYXYXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0209 K25_55_1L0210
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0209 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0210 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_tXYXYGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_tXYXYxGood K25_55_1S05P0_tXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_tXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_tXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_tXYXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0206 K25_55_1S05P0_tXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0206 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_tXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_tXYGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_tXYxGood K25_55_1S05P0_tXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_tXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_tXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_tXGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_tXyGood K25_55_1S05P0_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_tGood : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_txGood K25_55_1S05P0_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_txGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_tXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (9/512) (19/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257191/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S05P0_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S05P0_TtxyxGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0211 K25_55_1L0212
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0211 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0212 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtxyXGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0213 K25_55_1L0214
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0213 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0214 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtxyGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S05P0_TtxyxGood K25_55_1S05P0_TtxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S05P0_TtxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TtxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtxYxGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0215 K25_55_1L0216
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0215 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0216 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtxYXGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0217 K25_55_1L0218
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0217 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0218 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtxYGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TtxYxGood K25_55_1S05P0_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TtxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtxGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TtxyGood K25_55_1S05P0_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TtxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtXyxGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0219 K25_55_1L0220
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0219 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0220 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtXyXGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0221 K25_55_1L0222
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0221 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0222 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtXyGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S05P0_TtXyxGood K25_55_1S05P0_TtXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S05P0_TtXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TtXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtXYxGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0223 K25_55_1L0224
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0223 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0224 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtXYXYxGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0226 K25_55_1L0227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0226 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0227 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtXYXYXGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0228 K25_55_1L0229
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0228 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0229 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtXYXYGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TtXYXYxGood K25_55_1S05P0_TtXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TtXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TtXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtXYXGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0225 K25_55_1S05P0_TtXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0225 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TtXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtXYGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TtXYxGood K25_55_1S05P0_TtXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TtXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtXGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TtXyGood K25_55_1S05P0_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TtGood : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TtxGood K25_55_1S05P0_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (19/1024) (39/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128529/131072)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S05P0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S05P0_TTxyxGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0230 K25_55_1L0231
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0230 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0231 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTxyXGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0232 K25_55_1L0233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0232 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0233 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTxyGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S05P0_TTxyxGood K25_55_1S05P0_TTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S05P0_TTxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTxYxGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0234 K25_55_1L0235
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0234 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0235 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTxYXGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0236 K25_55_1L0237
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0236 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0237 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTxYGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TTxYxGood K25_55_1S05P0_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTxGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TTxyGood K25_55_1S05P0_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTXyxGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0238 K25_55_1L0239
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0238 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0239 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTXyXGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0240 K25_55_1L0241
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0240 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0241 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTXyGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S05P0_TTXyxGood K25_55_1S05P0_TTXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S05P0_TTXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TTXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTXYxGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0242 K25_55_1L0243
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0242 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0243 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTXYXYxGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0245 K25_55_1L0246
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0245 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0246 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTXYXYXGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0247 K25_55_1L0248
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0247 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0248 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTXYXYGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TTXYXYxGood K25_55_1S05P0_TTXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TTXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TTXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTXYXGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0244 K25_55_1S05P0_TTXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0244 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TTXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTXYGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TTXYxGood K25_55_1S05P0_TTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTXGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TTXyGood K25_55_1S05P0_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TTGood : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S05P0_TTxGood K25_55_1S05P0_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S05P0_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S05P0_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S05P0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (39/2048) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S05P0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S05P0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (19/1024) (5/256) := SqPack.T5.FittedPhase.time K25_55_1S05P0_Tt K25_55_1S05P0_TT
private theorem K25_55_1S05P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time K25_55_1S05P0_t K25_55_1S05P0_T
theorem paidK25_55_1S05P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (9/512) (5/256) := K25_55_1S05P0_root
#print axioms paidK25_55_1S05P0
end SqPack.T5.CoarseR2
