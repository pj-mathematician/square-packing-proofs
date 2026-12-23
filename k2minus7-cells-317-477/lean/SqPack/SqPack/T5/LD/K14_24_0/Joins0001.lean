import SqPack.T5.LD.K14_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K14_24_0.Bills0003
import SqPack.T5.LD.K14_24_0.Bills0002
import SqPack.T5.LD.K14_24_0.Bills0004
import SqPack.T5.LD.K14_24_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x5a67e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-205/512)⟩⟩) gp8s0xb4cfc gp8s0xb4cfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-205/512)⟩⟩)
          · convert gp8s0xb4cfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb4cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5a67e

theorem gp8s0x5a67f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩) gp8s0xb4cfe gp8s0xb4cff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp8s0xb4cfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb4cff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5a67f

theorem gp8s0x2d33f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp8s0x5a67e gp8s0x5a67f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-65/256)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp8s0x5a67e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5a67f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2d33f

theorem gp8s0x1699f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-33/128)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-33/128)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp8s0x2d33e gp8s0x2d33f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-33/128)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp8s0x2d33e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2d33f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1699f

theorem gp8s0xb4cf : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-17/64)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-17/64)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp8s0x1699e gp8s0x1699f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-17/64)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp8s0x1699e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1699f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb4cf

theorem gp8s0x5a67 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-9/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp8s0xb4ce gp8s0xb4cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp8s0xb4ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5a67

theorem gp8s0x2d33 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp8s0x5a66 gp8s0x5a67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp8s0x5a66 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5a67 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2d33

theorem gp8s0x1699 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp8s0x2d32 gp8s0x2d33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp8s0x2d32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2d33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1699

theorem gp8s0xb4c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp8s0x1698 gp8s0x1699
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp8s0x1698 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1699 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb4c

theorem gp8s0x5a6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0xb4c gp8s0xb4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0xb4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5a6

theorem gp8s0x2d3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x5a6 gp8s0x5a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x5a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2d3

theorem gp8s0x169 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x2d2 gp8s0x2d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x169

theorem gp8s0xb4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x168 gp8s0x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x168 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb4

theorem gp8s0x5a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp8s0xb4 gp8s0xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp8s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5a

theorem gp8s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) gp8s0x5a gp8s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp8s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2d

theorem gp8s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) gp8s0x2c gp8s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp8s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x16

theorem gp8s0x5c2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩) gp8s0xb84 gp8s0xb85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩)
          · convert gp8s0xb84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c2

theorem gp8s0xb866 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp8s0x170cc gp8s0x170cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp8s0x170cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x170cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb866

theorem gp8s0xb867 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x170ce gp8s0x170cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x170ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x170cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb867

theorem gp8s0x5c33 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0xb866 gp8s0xb867
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0xb866 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb867 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c33

theorem gp8s0x2e19 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x5c32 gp8s0x5c33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x5c32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5c33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e19

theorem gp8s0x170c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x2e18 gp8s0x2e19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x2e18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x170c

theorem gp8s0xb86 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x170c gp8s0x170d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x170c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x170d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb86

theorem gp8s0xb876 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp8s0x170ec gp8s0x170ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp8s0x170ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x170ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb876

theorem gp8s0xb877 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x170ee gp8s0x170ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x170ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x170ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb877

end SqPack.T5.LD.K14_24_0
