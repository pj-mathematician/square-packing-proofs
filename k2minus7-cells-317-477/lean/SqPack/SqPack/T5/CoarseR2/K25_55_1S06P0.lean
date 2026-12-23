import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack020
import SqPack.T5.CoarseR2.K25_55_1Pack021
import SqPack.T5.CoarseR2.K25_55_1Pack022
import SqPack.T5.CoarseR2.K25_55_1Pack023
import SqPack.T5.CoarseR2.K25_55_1Pack024
import SqPack.T5.CoarseR2.K25_55_1Pack025
import SqPack.T5.CoarseR2.K25_55_1Pack026
import SqPack.T5.CoarseR2.K25_55_1Pack027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S06P0_ttxyxGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0249 K25_55_1L0250
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0249 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0250 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttxyXGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0251 K25_55_1L0252
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0251 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0252 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttxyGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S06P0_ttxyxGood K25_55_1S06P0_ttxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S06P0_ttxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_ttxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttxYxGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0253 K25_55_1L0254
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0253 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0254 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttxYXGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0255 K25_55_1L0256
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0255 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0256 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttxYGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_ttxYxGood K25_55_1S06P0_ttxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_ttxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_ttxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttxGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_ttxyGood K25_55_1S06P0_ttxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_ttxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_ttxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttXyxGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0257 K25_55_1L0258
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0257 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0258 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttXyXGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0259 K25_55_1L0260
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0259 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0260 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttXyGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S06P0_ttXyxGood K25_55_1S06P0_ttXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S06P0_ttXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_ttXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttXYxGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0261 K25_55_1L0262
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0261 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0262 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttXYXYxGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0264 K25_55_1L0265
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0264 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0265 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttXYXYXGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0266 K25_55_1L0267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0266 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0267 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttXYXYGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_ttXYXYxGood K25_55_1S06P0_ttXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_ttXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_ttXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttXYXGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0263 K25_55_1S06P0_ttXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0263 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_ttXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttXYGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_ttXYxGood K25_55_1S06P0_ttXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_ttXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_ttXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttXGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_ttXyGood K25_55_1S06P0_ttXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_ttXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_ttXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_ttGood : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_ttxGood K25_55_1S06P0_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (5/256) (41/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256793/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S06P0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S06P0_tTxyxGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0268 K25_55_1L0269
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0268 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0269 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTxyXGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0270 K25_55_1L0271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0270 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0271 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTxyGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S06P0_tTxyxGood K25_55_1S06P0_tTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S06P0_tTxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_tTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTxYxGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0272 K25_55_1L0273
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0272 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0273 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTxYXGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0274 K25_55_1L0275
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0274 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0275 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTxYGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_tTxYxGood K25_55_1S06P0_tTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_tTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_tTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTxGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_tTxyGood K25_55_1S06P0_tTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_tTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_tTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTXyxGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0276 K25_55_1L0277
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0276 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0277 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTXyXGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0278 K25_55_1L0279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0278 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0279 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTXyGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S06P0_tTXyxGood K25_55_1S06P0_tTXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S06P0_tTXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_tTXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTXYxGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0280 K25_55_1L0281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0280 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0281 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTXYXYxGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0283 K25_55_1L0284
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0283 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0284 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTXYXYXGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0285 K25_55_1L0286
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0285 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0286 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTXYXYGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_tTXYXYxGood K25_55_1S06P0_tTXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_tTXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_tTXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTXYXGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0282 K25_55_1S06P0_tTXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0282 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_tTXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTXYGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_tTXYxGood K25_55_1S06P0_tTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_tTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_tTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTXGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_tTXyGood K25_55_1S06P0_tTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_tTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_tTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tTGood : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_tTxGood K25_55_1S06P0_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (41/2048) (21/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64165/65536)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S06P0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S06P0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (5/256) (21/1024) := SqPack.T5.FittedPhase.time K25_55_1S06P0_tt K25_55_1S06P0_tT
private theorem K25_55_1S06P0_TtxyxGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0287 K25_55_1L0288
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0287 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0288 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtxyXGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0289 K25_55_1L0290
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0289 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0290 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtxyGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S06P0_TtxyxGood K25_55_1S06P0_TtxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S06P0_TtxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TtxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtxYxGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0291 K25_55_1L0292
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0291 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0292 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtxYXGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0293 K25_55_1L0294
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0293 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0294 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtxYGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TtxYxGood K25_55_1S06P0_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TtxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtxGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TtxyGood K25_55_1S06P0_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TtxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtXyxGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0295 K25_55_1L0296
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0295 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0296 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtXyXGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0297 K25_55_1L0298
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0297 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0298 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtXyGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S06P0_TtXyxGood K25_55_1S06P0_TtXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S06P0_TtXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TtXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtXYxGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0299 K25_55_1L0300
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0299 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0300 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtXYXYxGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0302 K25_55_1L0303
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0302 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0303 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtXYXYXGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0304 K25_55_1L0305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0304 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0305 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtXYXYGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TtXYXYxGood K25_55_1S06P0_TtXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TtXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TtXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtXYXGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0301 K25_55_1S06P0_TtXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0301 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TtXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtXYGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TtXYxGood K25_55_1S06P0_TtXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TtXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtXGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TtXyGood K25_55_1S06P0_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TtGood : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TtxGood K25_55_1S06P0_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (21/1024) (43/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128263/131072)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S06P0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S06P0_TTxyxGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0306 K25_55_1L0307
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0306 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0307 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTxyXGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0308 K25_55_1L0309
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0308 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0309 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTxyGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S06P0_TTxyxGood K25_55_1S06P0_TTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S06P0_TTxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTxYxGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0310 K25_55_1L0311
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0310 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0311 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTxYXGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0312 K25_55_1L0313
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0312 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0313 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTxYGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TTxYxGood K25_55_1S06P0_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTxGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TTxyGood K25_55_1S06P0_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTXyxGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0314 K25_55_1L0315
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0314 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0315 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTXyXGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0316 K25_55_1L0317
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0316 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0317 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTXyGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S06P0_TTXyxGood K25_55_1S06P0_TTXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S06P0_TTXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TTXyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTXYxGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0318 K25_55_1L0319
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0318 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0319 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTXYXYxGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0321 K25_55_1L0322
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0321 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0322 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTXYXYXGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0323 K25_55_1L0324
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0323 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0324 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTXYXYGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TTXYXYxGood K25_55_1S06P0_TTXYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TTXYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TTXYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTXYXGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0320 K25_55_1S06P0_TTXYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0320 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TTXYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTXYGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TTXYxGood K25_55_1S06P0_TTXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TTXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTXGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TTXyGood K25_55_1S06P0_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TTGood : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S06P0_TTxGood K25_55_1S06P0_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S06P0_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S06P0_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S06P0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (43/2048) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S06P0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K25_55_1S06P0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (21/1024) (11/512) := SqPack.T5.FittedPhase.time K25_55_1S06P0_Tt K25_55_1S06P0_TT
private theorem K25_55_1S06P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time K25_55_1S06P0_t K25_55_1S06P0_T
theorem paidK25_55_1S06P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .left .left (5/256) (11/512) := K25_55_1S06P0_root
#print axioms paidK25_55_1S06P0
end SqPack.T5.CoarseR2
