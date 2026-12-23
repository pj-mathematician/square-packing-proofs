import SqPack.T5.LJ.K15_6_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_6_0.Bills0002
import SqPack.T5.LJ.K15_6_0.Joins0000
import SqPack.T5.LJ.K15_6_0.Bills0003
import SqPack.T5.LJ.K15_6_0.Bills0004
import SqPack.T5.LJ.K15_6_0.Bills0005
import SqPack.T5.LJ.K15_6_0.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x32 gp1s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x19

theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x18 gp1s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc

theorem gp1s0xd6e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (45/64)⟩, ⟨(3/2), (91/128)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (45/64)⟩, ⟨(3/2), (91/128)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩) gp1s0x1adc gp1s0x1add
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (45/64)⟩, ⟨(3/2), (91/128)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x1adc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1add using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd6e

theorem gp1s0x6b7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (45/64)⟩, ⟨(3/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (45/64)⟩, ⟨(3/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩) gp1s0xd6e gp1s0xd6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (45/64)⟩, ⟨(3/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0xd6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6b7

theorem gp1s0x35b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (45/64)⟩, ⟨(3/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (45/64)⟩, ⟨(3/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩) gp1s0x6b6 gp1s0x6b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (45/64)⟩, ⟨(3/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x6b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35b

theorem gp1s0x1ad : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩) gp1s0x35a gp1s0x35b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x35a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ad

theorem gp1s0xd6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x1ac gp1s0x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd6

theorem gp1s0xd73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (93/128)⟩, ⟨(3/2), (47/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (93/128)⟩, ⟨(3/2), (47/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0x1ae6 gp1s0x1ae7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (93/128)⟩, ⟨(3/2), (47/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0x1ae6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd73

theorem gp1s0x6b9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (47/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (47/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0xd72 gp1s0xd73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (47/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0xd72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6b9

theorem gp1s0x35c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0x6b8 gp1s0x6b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0x6b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35c

theorem gp1s0x1aea : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (95/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(201/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (95/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(201/320), (7/16)⟩⟩) gp1s0x35d4 gp1s0x35d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (95/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(201/320), (7/16)⟩⟩)
          · convert gp1s0x35d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1aea

theorem gp1s0xd75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (95/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (95/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩) gp1s0x1aea gp1s0x1aeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (95/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩)
          · convert gp1s0x1aea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1aeb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd75

theorem gp1s0x6ba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (47/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (47/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩) gp1s0xd74 gp1s0xd75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (47/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩)
          · convert gp1s0xd74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6ba

theorem gp1s0x35d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (47/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (47/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0x6ba gp1s0x6bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (47/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0x6ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35d

theorem gp1s0x1ae : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0x35c gp1s0x35d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0x35c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ae

theorem gp1s0xd7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x1ae gp1s0x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd7

theorem gp1s0x6b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0xd6 gp1s0xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6b

theorem gp1s0x35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x6a gp1s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35

theorem gp1s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x34 gp1s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1a

theorem gp1s0x6cb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩) gp1s0xd96 gp1s0xd97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩)
          · convert gp1s0xd96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6cb

theorem gp1s0x365 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩) gp1s0x6ca gp1s0x6cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (43/64)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩)
          · convert gp1s0x6ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x365

theorem gp1s0x1b2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩) gp1s0x364 gp1s0x365
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩)
          · convert gp1s0x364 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x365 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b2

theorem gp1s0xd99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (85/128)⟩, ⟨(3/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (85/128)⟩, ⟨(3/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩) gp1s0x1b32 gp1s0x1b33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (85/128)⟩, ⟨(3/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩)
          · convert gp1s0x1b32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd99

theorem gp1s0x6cc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩) gp1s0xd98 gp1s0xd99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩)
          · convert gp1s0xd98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6cc

theorem gp1s0x366 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x6cc gp1s0x6cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x6cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x366

end SqPack.T5.LJ.K15_6_0
