import SqPack.T5.LE.K75_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K75_84_0.Joins0009
import SqPack.T5.LE.K75_84_0.Bills0028
import SqPack.T5.LE.K75_84_0.Bills0027
import SqPack.T5.LE.K75_84_0.Bills0029
import SqPack.T5.LE.K75_84_0.Joins0008
import SqPack.T5.LE.K75_84_0.Joins0007
import SqPack.T5.LE.K75_84_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2xbedf : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s2x17dbe gp2s2x17dbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s2x17dbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xbedf

theorem gp2s2x5f6f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s2xbede gp2s2xbedf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s2xbede using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xbedf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5f6f

theorem gp2s2x2fb7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s2x5f6e gp2s2x5f6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s2x5f6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2fb7

theorem gp2s2x17db : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s2x2fb6 gp2s2x2fb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s2x2fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17db

theorem gp2s2xbed : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s2x17da gp2s2x17db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s2x17da using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xbed

theorem gp2s2x5f6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s2xbec gp2s2xbed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s2xbec using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xbed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5f6

theorem gp2s2x2fb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s2x5f6 gp2s2x5f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s2x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2fb

theorem gp2s2x17d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s2x2fa gp2s2x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s2x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17d

theorem gp2s2xbe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s2x17c gp2s2x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s2x17c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xbe

theorem gp2s2x2fc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) gp2s2x5f8 gp2s2x5f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert gp2s2x5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2fc

theorem gp2s2x17e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) gp2s2x2fc gp2s2x2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert gp2s2x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17e

theorem gp2s2xbf : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) gp2s2x17e gp2s2x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x17e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xbf

theorem gp2s2x5f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s2xbe gp2s2xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2xbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5f

theorem gp2s2x2f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x5e gp2s2x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2f

theorem gp2s2x17 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x2e gp2s2x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17

theorem gp2s2xb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x16 gp2s2x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb

theorem gp2s2x5 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s2xa gp2s2xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5

theorem fp2s2x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 84 .left .right (11/4096) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert gp2s2x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2x5

theorem fp2s2x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 84 .left .right (1/1024) (9/2048) := SqPack.T5.FittedPhase.time fp2s2x4 fp2s2x5
#print axioms fp2s2x2

theorem gp2s2x61 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2xc2 gp2s2xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x61

theorem gp2s2x30 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x60 gp2s2x61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x30

theorem gp2s2x31 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x62 gp2s2x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x31

theorem gp2s2x18 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x30 gp2s2x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x18

theorem gp2s2x64 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2xc8 gp2s2xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x64

theorem gp2s2x329 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x652 gp2s2x653
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x652 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x653 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x329

end SqPack.T5.LE.K75_84_0
