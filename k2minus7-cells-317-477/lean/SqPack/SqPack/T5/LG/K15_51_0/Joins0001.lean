import SqPack.T5.LG.K15_51_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_0.Bills0003
import SqPack.T5.LG.K15_51_0.Joins0000
import SqPack.T5.LG.K15_51_0.Bills0002
import SqPack.T5.LG.K15_51_0.Bills0004
import SqPack.T5.LG.K15_51_0.Bills0005
import SqPack.T5.LG.K15_51_0.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x103c3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-205/256)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-205/256)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x20786 gp2s0x20787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-205/256)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x20786 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20787 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x103c3

theorem gp2s0x81e1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x103c2 gp2s0x103c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x103c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x103c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81e1

theorem gp2s0x40f0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x81e0 gp2s0x81e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x81e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x81e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x40f0

theorem gp2s0x81e3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x103c6 gp2s0x103c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x103c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x103c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81e3

theorem gp2s0x40f1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x81e2 gp2s0x81e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x81e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x81e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x40f1

theorem gp2s0x2078 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x40f0 gp2s0x40f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x40f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x40f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2078

theorem gp2s0x103c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x2078 gp2s0x2079
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x2078 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2079 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x103c

theorem gp2s0x207a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x40f4 gp2s0x40f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x40f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x40f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x207a

theorem gp2s0x103d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x207a gp2s0x207b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x207a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x207b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x103d

theorem gp2s0x81e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x103c gp2s0x103d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x103c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x103d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81e

theorem gp2s0x103e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x207c gp2s0x207d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x207c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x207d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x103e

theorem gp2s0x81f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x103e gp2s0x103f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x103e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x103f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81f

theorem gp2s0x40f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x81e gp2s0x81f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x81e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x81f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x40f

theorem gp2s0x207 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x40e gp2s0x40f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x40e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x40f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x207

theorem gp2s0x103 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x206 gp2s0x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x206 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x103

theorem gp2s0x81 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x102 gp2s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81

theorem gp2s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x80 gp2s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x40

theorem gp2s0x105 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩) gp2s0x20a gp2s0x20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩)
          · convert gp2s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x105

theorem gp2s0x82 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩) gp2s0x104 gp2s0x105
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩)
          · convert gp2s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x82

theorem gp2s0x20d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩) gp2s0x41a gp2s0x41b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩)
          · convert gp2s0x41a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20d

theorem gp2s0x106 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩) gp2s0x20c gp2s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩)
          · convert gp2s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x106

theorem gp2s0x107a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x20f4 gp2s0x20f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x20f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x107a

theorem gp2s0x83d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x107a gp2s0x107b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x107a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x107b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x83d

theorem gp2s0x41e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x83c gp2s0x83d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x83c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x83d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41e

theorem gp2s0x41f0d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x83e1a gp2s0x83e1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x83e1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x83e1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41f0d

end SqPack.T5.LG.K15_51_0
