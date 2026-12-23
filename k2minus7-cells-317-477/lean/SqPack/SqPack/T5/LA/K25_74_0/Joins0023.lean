import SqPack.T5.LA.K25_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_74_0.Bills0062
import SqPack.T5.LA.K25_74_0.Joins0022
import SqPack.T5.LA.K25_74_0.Bills0063
import SqPack.T5.LA.K25_74_0.Bills0064
import SqPack.T5.LA.K25_74_0.Bills0065
import SqPack.T5.LA.K25_74_0.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x16c gp5s0x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb6

theorem gp5s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0xb6 gp5s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5b

theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x5a gp5s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2d

theorem gp5s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x2c gp5s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16

theorem gp5s0xb8a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x17152 gp5s0x17153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x17152 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17153 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb8a9

theorem gp5s0x5c54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0xb8a8 gp5s0xb8a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0xb8a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb8a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c54

theorem gp5s0x2e2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x5c54 gp5s0x5c55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x5c54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e2a

theorem gp5s0x1715 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x2e2a gp5s0x2e2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x2e2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1715

theorem gp5s0xb8a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x1714 gp5s0x1715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x1714 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1715 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb8a

theorem gp5s0x5c5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0xb8a gp5s0xb8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0xb8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c5

theorem gp5s0x2e2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x5c4 gp5s0x5c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x5c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e2

theorem gp5s0x171 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x2e2 gp5s0x2e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x171

theorem gp5s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x170 gp5s0x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb8

theorem gp5s0x2e5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) gp5s0x5ca gp5s0x5cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp5s0x5ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e5

theorem gp5s0x172 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) gp5s0x2e4 gp5s0x2e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp5s0x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x172

theorem gp5s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x172 gp5s0x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb9

theorem gp5s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0xb8 gp5s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c

theorem gp5s0x1742 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩⟩) gp5s0x2e84 gp5s0x2e85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩⟩)
          · convert gp5s0x2e84 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e85 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1742

theorem gp5s0xba1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x1742 gp5s0x1743
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x1742 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1743 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xba1

theorem gp5s0x5d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0xba0 gp5s0xba1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0xba0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d0

theorem gp5s0xba2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x1744 gp5s0x1745
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x1744 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1745 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xba2

theorem gp5s0x5d1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0xba2 gp5s0xba3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0xba2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d1

theorem gp5s0x2e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp5s0x5d0 gp5s0x5d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp5s0x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e8

theorem gp5s0x174 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x2e8 gp5s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x174

theorem gp5s0x5d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0xbaa gp5s0xbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0xbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d5

end SqPack.T5.LA.K25_74_0
