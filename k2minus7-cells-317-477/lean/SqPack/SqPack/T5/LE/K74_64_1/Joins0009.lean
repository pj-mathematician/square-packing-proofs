import SqPack.T5.LE.K74_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K74_64_1.Joins0008
import SqPack.T5.LE.K74_64_1.Bills0021
import SqPack.T5.LE.K74_64_1.Bills0022
import SqPack.T5.LE.K74_64_1.Bills0023
import SqPack.T5.LE.K74_64_1.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .right .middle (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem gp7s1x8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x10 gp7s1x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x8

theorem gp7s1x9 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x12 gp7s1x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x9

theorem gp7s1x4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x8 gp7s1x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x4

theorem gp7s1xb5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x16a gp7s1x16b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x16a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xb5

theorem gp7s1x5a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1xb4 gp7s1xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x5a

theorem gp7s1xb7 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x16e gp7s1x16f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x16e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xb7

theorem gp7s1x5b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1xb6 gp7s1xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x5b

theorem gp7s1x2d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x5a gp7s1x5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x2d

theorem gp7s1x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x2c gp7s1x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x16

theorem gp7s1x17d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x2fa gp7s1x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x17d

theorem gp7s1xbe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x17c gp7s1x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x17c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xbe

theorem gp7s1xbf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x17e gp7s1x17f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x17e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xbf

theorem gp7s1x5f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1xbe gp7s1xbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1xbe using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x5f

theorem gp7s1x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x5e gp7s1x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x2f

theorem gp7s1x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x2e gp7s1x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x17

theorem gp7s1xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x16 gp7s1x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xb

theorem gp7s1x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1xa gp7s1xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x5

theorem gp7s1x2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x4 gp7s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x2

theorem gp7s1x35 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x6a gp7s1x6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x6a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x35

theorem gp7s1x1a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x34 gp7s1x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1a

theorem gp7s1x1b6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x36c gp7s1x36d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x36c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1b6

theorem gp7s1x1b7 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x36e gp7s1x36f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x36e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x36f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1b7

theorem gp7s1xdb : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x1b6 gp7s1x1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xdb

theorem gp7s1x6d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1xda gp7s1xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1xda using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x6d

end SqPack.T5.LE.K74_64_1
