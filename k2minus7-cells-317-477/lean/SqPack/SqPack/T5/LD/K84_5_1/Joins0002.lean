import SqPack.T5.LD.K84_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K84_5_1.Joins0001
import SqPack.T5.LD.K84_5_1.Bills0005
import SqPack.T5.LD.K84_5_1.Bills0006
import SqPack.T5.LD.K84_5_1.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .left .left (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xc

theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x68 gp0s0x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x34

theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x34 gp0s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1a

theorem gp0s0x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0xde gp0s0xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f

theorem gp0s0x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x6e gp0s0x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37

theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x36 gp0s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b

theorem gp0s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1a gp0s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd

theorem fp0s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .left .left (23/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xd

theorem fp0s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time fp0s0xc fp0s0xd
#print axioms fp0s0x6

theorem gp0s0x70 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩) gp0s0xe0 gp0s0xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩)
          · convert gp0s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x70

theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩) gp0s0x70 gp0s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩)
          · convert gp0s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x38

theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x38 gp0s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1c

theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0xee gp0s0xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77

theorem gp0s0x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x76 gp0s0x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b

theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x3a gp0s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d

theorem gp0s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1c gp0s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xe

theorem fp0s0xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .left .left (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xe

theorem gp0s0x78 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp0s0xf0 gp0s0xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp0s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x78

theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp0s0x78 gp0s0x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp0s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3c

theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x3c gp0s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1e

theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0xfe gp0s0xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f

theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x7e gp0s0x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f

theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x3e gp0s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f

theorem gp0s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1e gp0s0x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf

theorem fp0s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .left .left (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s0xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xf

end SqPack.T5.LD.K84_5_1
