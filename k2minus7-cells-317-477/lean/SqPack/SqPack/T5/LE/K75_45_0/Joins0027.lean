import SqPack.T5.LE.K75_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K75_45_0.Joins0026
import SqPack.T5.LE.K75_45_0.Bills0072
import SqPack.T5.LE.K75_45_0.Bills0074
import SqPack.T5.LE.K75_45_0.Bills0075
import SqPack.T5.LE.K75_45_0.Bills0076
import SqPack.T5.LE.K75_45_0.Joins0025
import SqPack.T5.LE.K75_45_0.Joins0022
import SqPack.T5.LE.K75_45_0.Joins0001
import SqPack.T5.LE.K75_45_0.Joins0002
import SqPack.T5.LE.K75_45_0.Joins0003
import SqPack.T5.LE.K75_45_0.Joins0008
import SqPack.T5.LE.K75_45_0.Joins0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x3eb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5x7d6 gp0s5x7d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x7d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3eb

theorem gp0s5x1f5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5x3ea gp0s5x3eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x3ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f5

theorem gp0s5xfa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1f4 gp0s5x1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfa

theorem gp0s5x3ec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x7d8 gp0s5x7d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x7d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ec

theorem gp0s5x1f6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x3ec gp0s5x3ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6

theorem gp0s5xfb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1f6 gp0s5x1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb

theorem gp0s5x7d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s5xfa gp0s5xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d

theorem gp0s5x3e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s5x7c gp0s5x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3e

theorem gp0s5xfc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s5x1f8 gp0s5x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s5x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfc

theorem gp0s5x7e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s5xfc gp0s5xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s5xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7e

theorem gp0s5x1fc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x3f8 gp0s5x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1fc

theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1fc gp0s5x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfe

theorem gp0s5x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s5xfe gp0s5xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7f

theorem gp0s5x3f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s5x7e gp0s5x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3f

theorem gp0s5x1f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s5x3e gp0s5x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f

theorem gp0s5xf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s5x1e gp0s5x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf

theorem gp0s5x7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s5xe gp0s5xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7

theorem fp0s5x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 45 .left .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s5x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s5x7

theorem fp0s5x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 45 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time fp0s5x6 fp0s5x7
#print axioms fp0s5x3

theorem fp0s5x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 45 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp0s5x2 fp0s5x3
#print axioms fp0s5x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 45 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s0x1 (SqPack.T5.FittedPhase.time fp0s1x1 fp0s2x1)) (SqPack.T5.FittedPhase.time fp0s3x1 (SqPack.T5.FittedPhase.time fp0s4x1 fp0s5x1)))
#print axioms phase0

theorem gp1s0x40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x80 gp1s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x40

theorem gp1s0x413 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩) gp1s0x826 gp1s0x827
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x826 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x827 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x413

theorem gp1s0x209 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x412 gp1s0x413
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x412 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x413 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x209

theorem gp1s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x208 gp1s0x209
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x208 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x209 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x104

end SqPack.T5.LE.K75_45_0
