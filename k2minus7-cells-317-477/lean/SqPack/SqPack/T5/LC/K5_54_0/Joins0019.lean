import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Bills0051
import SqPack.T5.LC.K5_54_0.Joins0018
import SqPack.T5.LC.K5_54_0.Bills0052
import SqPack.T5.LC.K5_54_0.Joins0017
import SqPack.T5.LC.K5_54_0.Bills0053
import SqPack.T5.LC.K5_54_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x219 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x432 gp5s0x433
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x432 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x433 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x219

theorem gp5s0x10c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x218 gp5s0x219
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c

theorem gp5s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x21a gp5s0x21b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10d

theorem gp5s0x86 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x10c gp5s0x10d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x86

theorem gp5s0x875 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp5s0x10ea gp5s0x10eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp5s0x10ea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10eb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x875

theorem gp5s0x43a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp5s0x874 gp5s0x875
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp5s0x874 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x875 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x43a

theorem gp5s0x21d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp5s0x43a gp5s0x43b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp5s0x43a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x43b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21d

theorem gp5s0x10e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp5s0x21c gp5s0x21d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp5s0x21c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10e

theorem gp5s0x87 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x10e gp5s0x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x87

theorem gp5s0x43 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x86 gp5s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x43

theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x42 gp5s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21

theorem gp5s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x20 gp5s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10

theorem gp5s0x11144 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-101/256)⟩⟩) gp5s0x22288 gp5s0x22289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-101/256)⟩⟩)
          · convert gp5s0x22288 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22289 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11144

theorem gp5s0x88a2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩) gp5s0x11144 gp5s0x11145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩)
          · convert gp5s0x11144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88a2

theorem gp5s0x4451 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩) gp5s0x88a2 gp5s0x88a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩)
          · convert gp5s0x88a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4451

theorem gp5s0x2228 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩) gp5s0x4450 gp5s0x4451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩)
          · convert gp5s0x4450 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4451 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2228

theorem gp5s0x1114 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩) gp5s0x2228 gp5s0x2229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩)
          · convert gp5s0x2228 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2229 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1114

theorem gp5s0x4457 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-49/128)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-49/128)⟩, ⟨(11/2), (-3/8)⟩⟩) gp5s0x88ae gp5s0x88af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-49/128)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp5s0x88ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4457

theorem gp5s0x222b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩) gp5s0x4456 gp5s0x4457
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp5s0x4456 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4457 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x222b

theorem gp5s0x1115 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩) gp5s0x222a gp5s0x222b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp5s0x222a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x222b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1115

theorem gp5s0x88a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩) gp5s0x1114 gp5s0x1115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp5s0x1114 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1115 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88a

theorem gp5s0x445 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩) gp5s0x88a gp5s0x88b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp5s0x88a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x445

theorem gp5s0x222 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp5s0x444 gp5s0x445
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp5s0x444 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x445 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x222

theorem gp5s0x111 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp5s0x222 gp5s0x223
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp5s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x111

theorem gp5s0x88 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp5s0x110 gp5s0x111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp5s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88

end SqPack.T5.LC.K5_54_0
