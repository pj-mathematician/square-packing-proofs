import SqPack.T5.LE.K15_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K15_24_0.Bills0003
import SqPack.T5.LE.K15_24_0.Joins0000
import SqPack.T5.LE.K15_24_0.Bills0004
import SqPack.T5.LE.K15_24_0.Bills0005
import SqPack.T5.LE.K15_24_0.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x2418e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x4831c gp2s0x4831d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x4831c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4831d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2418e

theorem gp2s0x120c7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x2418e gp2s0x2418f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x2418e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2418f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120c7

theorem gp2s0x9063 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x120c6 gp2s0x120c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x120c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x120c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9063

theorem gp2s0x4831 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x9062 gp2s0x9063
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x9062 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9063 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4831

theorem gp2s0x2418 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x4830 gp2s0x4831
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x4830 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4831 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2418

theorem gp2s0x120cb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x24196 gp2s0x24197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x24196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120cb

theorem gp2s0x9065 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x120ca gp2s0x120cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x120ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x120cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9065

theorem gp2s0x4832 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x9064 gp2s0x9065
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x9064 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9065 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4832

theorem gp2s0x120cf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x2419e gp2s0x2419f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x2419e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2419f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120cf

theorem gp2s0x9067 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x120ce gp2s0x120cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x120ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x120cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9067

theorem gp2s0x4833 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x9066 gp2s0x9067
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x9066 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9067 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4833

theorem gp2s0x2419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x4832 gp2s0x4833
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x4832 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4833 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2419

theorem gp2s0x120c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x2418 gp2s0x2419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x2418 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2419 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120c

theorem gp2s0x120d9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩) gp2s0x241b2 gp2s0x241b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩)
          · convert gp2s0x241b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x241b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120d9

theorem gp2s0x906c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩) gp2s0x120d8 gp2s0x120d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩)
          · convert gp2s0x120d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x120d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x906c

theorem gp2s0x4836 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩) gp2s0x906c gp2s0x906d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp2s0x906c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x906d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4836

theorem gp2s0x241b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x4836 gp2s0x4837
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x4836 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4837 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x241b

theorem gp2s0x120d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x241a gp2s0x241b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x241a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x241b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120d

theorem gp2s0x906 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x120c gp2s0x120d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x120c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x120d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x906

theorem gp2s0x241c6 : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x4838c gp2s0x4838d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x4838c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4838d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x241c6

theorem gp2s0x120e3 : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x241c6 gp2s0x241c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x241c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x241c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120e3

theorem gp2s0x9071 : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x120e2 gp2s0x120e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x120e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x120e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9071

theorem gp2s0x4838 : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x9070 gp2s0x9071
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x9070 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9071 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4838

theorem gp2s0x120e7 : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x241ce gp2s0x241cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x241ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x241cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120e7

theorem gp2s0x9073 : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x120e6 gp2s0x120e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x120e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x120e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9073

end SqPack.T5.LE.K15_24_0
