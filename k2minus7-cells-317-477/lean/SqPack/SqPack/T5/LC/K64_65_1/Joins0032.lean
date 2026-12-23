import SqPack.T5.LC.K64_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_65_1.Joins0031
import SqPack.T5.LC.K64_65_1.Bills0086
import SqPack.T5.LC.K64_65_1.Joins0030
import SqPack.T5.LC.K64_65_1.Bills0087
import SqPack.T5.LC.K64_65_1.Bills0088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3xbea : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s3x17d4 gp6s3x17d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x17d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbea

theorem gp6s3x5f5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s3xbea gp6s3xbeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3xbea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5f5

theorem gp6s3x2fa : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s3x5f4 gp6s3x5f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2fa

theorem gp6s3x17d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s3x2fa gp6s3x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17d

theorem gp6s3xbe : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s3x17c gp6s3x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x17c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbe

theorem gp6s3x5f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s3xbe gp6s3xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3xbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5f

theorem gp6s3x2f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s3x5e gp6s3x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f

theorem gp6s3x17 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s3x2e gp6s3x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17

theorem gp6s3xb : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s3x16 gp6s3x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xb

theorem gp6s3x5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s3xa gp6s3xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5

theorem fp6s3x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 65 .right .left (29/2048) (15/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32281/32768)) (by norm_num) (by norm_num [inset])
  convert gp6s3x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s3x5

theorem fp6s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 65 .right .left (7/512) (15/1024) := SqPack.T5.FittedPhase.time fp6s3x4 fp6s3x5
#print axioms fp6s3x2

theorem gp6s3xc3 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s3x186 gp6s3x187
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s3x186 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xc3

theorem gp6s3x61 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s3xc2 gp6s3xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s3xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x61

theorem gp6s3x30 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s3x60 gp6s3x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s3x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x30

theorem gp6s3x63 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s3xc6 gp6s3xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s3xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x63

theorem gp6s3x31 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s3x62 gp6s3x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s3x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x31

theorem gp6s3x18 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s3x30 gp6s3x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x18

theorem gp6s3xc9 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3x192 gp6s3x193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3x192 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xc9

theorem gp6s3x64 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3xc8 gp6s3xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x64

theorem gp6s3x197 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s3x32e gp6s3x32f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x32e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x197

theorem gp6s3xcb : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s3x196 gp6s3x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x196 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcb

theorem gp6s3x65 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s3xca gp6s3xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x65

theorem gp6s3x32 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s3x64 gp6s3x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x32

theorem gp6s3x66 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3xcc gp6s3xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x66

end SqPack.T5.LC.K64_65_1
