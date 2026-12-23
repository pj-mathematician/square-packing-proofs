import SqPack.T5.LG.K15_51_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_0.Bills0006
import SqPack.T5.LG.K15_51_0.Joins0001
import SqPack.T5.LG.K15_51_0.Bills0005
import SqPack.T5.LG.K15_51_0.Bills0007
import SqPack.T5.LG.K15_51_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x20f86 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x41f0c gp2s0x41f0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x41f0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41f0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20f86

theorem gp2s0x107c3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x20f86 gp2s0x20f87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x20f86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x107c3

theorem gp2s0x83e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x107c2 gp2s0x107c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x107c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x107c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x83e1

theorem gp2s0x41f0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x83e0 gp2s0x83e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x83e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x83e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41f0

theorem gp2s0x20f8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x41f0 gp2s0x41f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x41f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20f8

theorem gp2s0x107c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp2s0x20f8 gp2s0x20f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp2s0x20f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x107c

theorem gp2s0x20fa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x41f4 gp2s0x41f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x41f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20fa

theorem gp2s0x107d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x20fa gp2s0x20fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x20fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x107d

theorem gp2s0x83e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x107c gp2s0x107d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x107c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x107d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x83e

theorem gp2s0x107e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x20fc gp2s0x20fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x20fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x107e

theorem gp2s0x83f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x107e gp2s0x107f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x107e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x107f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x83f

theorem gp2s0x41f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x83e gp2s0x83f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x83e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x83f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41f

theorem gp2s0x20f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x41e gp2s0x41f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x41e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20f

theorem gp2s0x107 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x20e gp2s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x107

theorem gp2s0x83 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x106 gp2s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x83

theorem gp2s0x41 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x82 gp2s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41

theorem gp2s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x40 gp2s0x41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20

theorem gp2s0x213 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩) gp2s0x426 gp2s0x427
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩)
          · convert gp2s0x426 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x427 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x213

theorem gp2s0x109 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩) gp2s0x212 gp2s0x213
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩)
          · convert gp2s0x212 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x109

theorem gp2s0x84 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩) gp2s0x108 gp2s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩)
          · convert gp2s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x84

theorem gp2s0x215 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩) gp2s0x42a gp2s0x42b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩)
          · convert gp2s0x42a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x42b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x215

theorem gp2s0x10a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩) gp2s0x214 gp2s0x215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩)
          · convert gp2s0x214 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10a

theorem gp2s0x10ba : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x2174 gp2s0x2175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x2174 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2175 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10ba

theorem gp2s0x85d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x10ba gp2s0x10bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x10ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x85d

theorem gp2s0x42e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x85c gp2s0x85d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x85c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x85d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x42e

end SqPack.T5.LG.K15_51_0
