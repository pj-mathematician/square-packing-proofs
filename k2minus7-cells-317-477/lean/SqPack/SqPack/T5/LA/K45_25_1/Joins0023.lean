import SqPack.T5.LA.K45_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K45_25_1.Bills0064
import SqPack.T5.LA.K45_25_1.Joins0022
import SqPack.T5.LA.K45_25_1.Bills0062
import SqPack.T5.LA.K45_25_1.Joins0003
import SqPack.T5.LA.K45_25_1.Joins0005
import SqPack.T5.LA.K45_25_1.Joins0006
import SqPack.T5.LA.K45_25_1.Joins0008
import SqPack.T5.LA.K45_25_1.Joins0009
import SqPack.T5.LA.K45_25_1.Joins0013
import SqPack.T5.LA.K45_25_1.Joins0016
import SqPack.T5.LA.K45_25_1.Joins0017
import SqPack.T5.LA.K45_25_1.Joins0019
import SqPack.T5.LA.K45_25_1.Joins0020
import SqPack.T5.LA.K45_25_1.Bills0065
import SqPack.T5.LA.K45_25_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s11x3ff : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s11x7fe gp0s11x7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x3ff

theorem gp0s11x1ff : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s11x3fe gp0s11x3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x1ff

theorem gp0s11xff : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s11x1fe gp0s11x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xff

theorem gp0s11x7f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s11xfe gp0s11xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x7f

theorem gp0s11x3f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s11x7e gp0s11x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x3f

theorem gp0s11x1f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s11x3e gp0s11x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x1f

theorem gp0s11xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s11x1e gp0s11x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xf

theorem gp0s11x7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s11xe gp0s11xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x7

theorem gp0s11x3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s11x6 gp0s11x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x3

theorem gp0s11x1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s11x2 gp0s11x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s11x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x1

theorem fp0s11x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 25 .left .left (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s11x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s11x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 25 .left .left (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s0x1 (SqPack.T5.FittedPhase.time fp0s1x1 fp0s2x1)) (SqPack.T5.FittedPhase.time fp0s3x1 (SqPack.T5.FittedPhase.time fp0s4x1 fp0s5x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s6x1 (SqPack.T5.FittedPhase.time fp0s7x1 fp0s8x1)) (SqPack.T5.FittedPhase.time fp0s9x1 (SqPack.T5.FittedPhase.time fp0s10x1 fp0s11x1))))
#print axioms phase0

theorem gp1s0x81 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x102 gp1s0x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x81

theorem gp1s0x40 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x80 gp1s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x40

theorem gp1s0x104 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x208 gp1s0x209
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x208 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x209 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x104

theorem gp1s0x82 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x104 gp1s0x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x82

theorem gp1s0x41f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x83e gp1s0x83f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x83e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x83f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x41f

theorem gp1s0x20f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x41e gp1s0x41f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x41e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x41f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20f

theorem gp1s0x107 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x20e gp1s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x107

theorem gp1s0x83 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x106 gp1s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x83

theorem gp1s0x41 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x82 gp1s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x41

theorem gp1s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x40 gp1s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20

theorem gp1s0x425 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x84a gp1s0x84b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x84a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x84b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x425

theorem gp1s0x212 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x424 gp1s0x425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x424 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x425 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x212

theorem gp1s0x109 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x212 gp1s0x213
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x212 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x109

end SqPack.T5.LA.K45_25_1
