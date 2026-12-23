import SqPack.T5.LG.K45_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_44_0.Bills0014
import SqPack.T5.LG.K45_44_0.Bills0013
import SqPack.T5.LG.K45_44_0.Joins0004
import SqPack.T5.LG.K45_44_0.Bills0015
import SqPack.T5.LG.K45_44_0.Joins0003
import SqPack.T5.LG.K45_44_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1xb3 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x166 gp2s1x167
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x166 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb3

theorem gp2s1x59 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1xb2 gp2s1xb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x59

theorem gp2s1x2c : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x58 gp2s1x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c

theorem gp2s1x16e : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s1x2dc gp2s1x2dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s1x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x16e

theorem gp2s1xb7 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x16e gp2s1x16f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x16e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb7

theorem gp2s1x5b : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1xb6 gp2s1xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5b

theorem gp2s1x2d : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x5a gp2s1x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2d

theorem gp2s1x16 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s1x2c gp2s1x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x16

theorem gp2s1x5c : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s1xb8 gp2s1xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s1xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5c

theorem gp2s1x2e : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp2s1x5c gp2s1x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2e

theorem gp2s1x5e : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s1xbc gp2s1xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5e

theorem gp2s1x2f : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp2s1x5e gp2s1x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2f

theorem gp2s1x17 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp2s1x2e gp2s1x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x17

theorem gp2s1xb : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp2s1x16 gp2s1x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb

theorem gp2s1x5 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp2s1xa gp2s1xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5

theorem fp2s1x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 44 .left .right (35/16384) (33/8192) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261083/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s1x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1x5

theorem fp2s1x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 44 .left .right (1/4096) (33/8192) := SqPack.T5.FittedPhase.time fp2s1x4 fp2s1x5
#print axioms fp2s1x2

theorem gp2s1x6000 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1xc000 gp2s1xc001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1xc000 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc001 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6000

theorem gp2s1x6001 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1xc002 gp2s1xc003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1xc002 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc003 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6001

theorem gp2s1x3000 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1x6000 gp2s1x6001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1x6000 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6001 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3000

theorem gp2s1xc004 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1x18008 gp2s1x18009
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1x18008 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x18009 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc004

theorem gp2s1xc005 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1x1800a gp2s1x1800b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1x1800a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1800b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc005

theorem gp2s1x6002 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1xc004 gp2s1xc005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1xc004 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc005 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6002

theorem gp2s1xc006 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1x1800c gp2s1x1800d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1x1800c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1800d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc006

theorem gp2s1xc007 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1x1800e gp2s1x1800f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1x1800e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1800f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc007

end SqPack.T5.LG.K45_44_0
