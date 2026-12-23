import SqPack.T5.LC.K64_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_65_1.Joins0023
import SqPack.T5.LC.K64_65_1.Bills0064
import SqPack.T5.LC.K64_65_1.Bills0065
import SqPack.T5.LC.K64_65_1.Joins0022
import SqPack.T5.LC.K64_65_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x2f8 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2x5f0 gp6s2x5f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f8

theorem gp6s2x17c : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2x2f8 gp6s2x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x17c

theorem gp6s2x17d1 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s2x2fa2 gp6s2x2fa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s2x2fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x17d1

theorem gp6s2xbe8 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s2x17d0 gp6s2x17d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s2x17d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x17d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbe8

theorem gp6s2x5f4 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s2xbe8 gp6s2xbe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s2xbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5f4

theorem gp6s2x17d4 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s2x2fa8 gp6s2x2fa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s2x2fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x17d4

theorem gp6s2x2faa : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s2x5f54 gp6s2x5f55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x5f54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5f55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2faa

theorem gp6s2x17d5 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s2x2faa gp6s2x2fab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x2faa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2fab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x17d5

theorem gp6s2xbea : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s2x17d4 gp6s2x17d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x17d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x17d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbea

theorem gp6s2x5f5 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s2xbea gp6s2xbeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2xbea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5f5

theorem gp6s2x2fa : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s2x5f4 gp6s2x5f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2fa

theorem gp6s2x17d : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s2x2fa gp6s2x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x17d

theorem gp6s2xbe : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2x17c gp6s2x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x17c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbe

theorem gp6s2x5f : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2xbe gp6s2xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2xbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5f

theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s2x5e gp6s2x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f

theorem gp6s2x17 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s2x2e gp6s2x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x17

theorem gp6s2xb : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s2x16 gp6s2x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xb

theorem gp6s2x5 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s2xa gp6s2xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5

theorem fp6s2x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 65 .right .left (25/2048) (13/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129387/131072)) (by norm_num) (by norm_num [inset])
  convert gp6s2x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s2x5

theorem fp6s2x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 65 .right .left (3/256) (13/1024) := SqPack.T5.FittedPhase.time fp6s2x4 fp6s2x5
#print axioms fp6s2x2

theorem gp6s2xc3 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2x186 gp6s2x187
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2x186 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xc3

theorem gp6s2x61 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2xc2 gp6s2xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x61

theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2x60 gp6s2x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x30

theorem gp6s2x63 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2xc6 gp6s2xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x63

theorem gp6s2x31 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2x62 gp6s2x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x31

end SqPack.T5.LC.K64_65_1
