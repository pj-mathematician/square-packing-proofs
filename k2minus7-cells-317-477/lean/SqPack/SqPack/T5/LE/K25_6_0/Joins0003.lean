import SqPack.T5.LE.K25_6_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_6_0.Joins0002
import SqPack.T5.LE.K25_6_0.Bills0008
import SqPack.T5.LE.K25_6_0.Bills0009
import SqPack.T5.LE.K25_6_0.Bills0010
import SqPack.T5.LE.K25_6_0.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x30a0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x6140 gp1s0x6141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x6140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x30a0

theorem gp1s0x1850 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x30a0 gp1s0x30a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x30a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x30a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1850

theorem gp1s0xc28 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x1850 gp1s0x1851
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x1850 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1851 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc28

theorem gp1s0x614 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0xc28 gp1s0xc29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0xc28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x614

theorem gp1s0x30a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x614 gp1s0x615
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x614 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x615 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x30a

theorem gp1s0x185 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x30a gp1s0x30b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x30a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x30b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x185

theorem gp1s0xc2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x184 gp1s0x185
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x184 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x185 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc2

theorem gp1s0x61 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0xc2 gp1s0xc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x61

theorem gp1s0x30 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x60 gp1s0x61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x30

theorem gp1s0x18ee : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(207/320), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(207/320), (1/16)⟩⟩) gp1s0x31dc gp1s0x31dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(207/320), (1/16)⟩⟩)
          · convert gp1s0x31dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x31dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x18ee

theorem gp1s0xc77 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩) gp1s0x18ee gp1s0x18ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x18ee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x18ef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc77

theorem gp1s0x63b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩) gp1s0xc76 gp1s0xc77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0xc76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x63b

theorem gp1s0x31d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x63a gp1s0x63b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x63a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x63b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x31d

theorem gp1s0x18e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x31c gp1s0x31d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x31c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x31d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x18e

theorem gp1s0x18f3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0x31e6 gp1s0x31e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0x31e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x31e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x18f3

theorem gp1s0xc79 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0x18f2 gp1s0x18f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0x18f2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x18f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc79

theorem gp1s0x63c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0xc78 gp1s0xc79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0xc78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x63c

theorem gp1s0x18f5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩) gp1s0x31ea gp1s0x31eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩)
          · convert gp1s0x31ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x31eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x18f5

theorem gp1s0xc7a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩) gp1s0x18f4 gp1s0x18f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩)
          · convert gp1s0x18f4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x18f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc7a

theorem gp1s0x63d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0xc7a gp1s0xc7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0xc7a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc7b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x63d

theorem gp1s0x31e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0x63c gp1s0x63d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0x63c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x63d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x31e

theorem gp1s0x18f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x31e gp1s0x31f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x31e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x31f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x18f

theorem gp1s0xc7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x18e gp1s0x18f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x18e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x18f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc7

theorem gp1s0x63 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0xc6 gp1s0xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x63

theorem gp1s0x31 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x62 gp1s0x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x31

end SqPack.T5.LE.K25_6_0
