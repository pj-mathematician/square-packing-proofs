import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0063
import SqPack.T5.LJ.K25_44_0.Bills0177
import SqPack.T5.LJ.K25_44_0.Bills0178
import SqPack.T5.LJ.K25_44_0.Bills0179
import SqPack.T5.LJ.K25_44_0.Bills0172
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x10c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x218 gp5s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c

theorem gp5s0x8694 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-71/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-71/128)⟩⟩) gp5s0x10d28 gp5s0x10d29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-71/128)⟩⟩)
          · convert gp5s0x10d28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10d29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8694

theorem gp5s0x434a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-71/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-71/128)⟩⟩) gp5s0x8694 gp5s0x8695
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-71/128)⟩⟩)
          · convert gp5s0x8694 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8695 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x434a

theorem gp5s0x21a5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩) gp5s0x434a gp5s0x434b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩)
          · convert gp5s0x434a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x434b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21a5

theorem gp5s0x10d2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩) gp5s0x21a4 gp5s0x21a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩)
          · convert gp5s0x21a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10d2

theorem gp5s0x869 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x10d2 gp5s0x10d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x10d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x869

theorem gp5s0x434 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x868 gp5s0x869
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x868 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x869 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x434

theorem gp5s0x21a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x434 gp5s0x435
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x434 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x435 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21a

theorem gp5s0x4364 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-69/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-69/128)⟩⟩) gp5s0x86c8 gp5s0x86c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-69/128)⟩⟩)
          · convert gp5s0x86c8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x86c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4364

theorem gp5s0x21b2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x4364 gp5s0x4365
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x4364 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4365 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21b2

theorem gp5s0x10d9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x21b2 gp5s0x21b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-35/64)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x21b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10d9

theorem gp5s0x86c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x10d8 gp5s0x10d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x10d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x86c

theorem gp5s0x436 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp5s0x86c gp5s0x86d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp5s0x86c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x86d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x436

theorem gp5s0x4379 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-67/128)⟩, ⟨(9/2), (-33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-67/128)⟩, ⟨(9/2), (-33/64)⟩⟩) gp5s0x86f2 gp5s0x86f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-67/128)⟩, ⟨(9/2), (-33/64)⟩⟩)
          · convert gp5s0x86f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x86f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4379

theorem gp5s0x21bc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-33/64)⟩⟩) gp5s0x4378 gp5s0x4379
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-33/64)⟩⟩)
          · convert gp5s0x4378 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4379 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21bc

theorem gp5s0x10de : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-33/64)⟩⟩) gp5s0x21bc gp5s0x21bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-33/64)⟩⟩)
          · convert gp5s0x21bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10de

theorem gp5s0x21bf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x437e gp5s0x437f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x437e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x437f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21bf

theorem gp5s0x10df : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x21be gp5s0x21bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x21be using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10df

theorem gp5s0x86f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x10de gp5s0x10df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x10de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x86f

theorem gp5s0x437 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x86e gp5s0x86f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x86e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x86f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x437

theorem gp5s0x21b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x436 gp5s0x437
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x436 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x437 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21b

theorem gp5s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x21a gp5s0x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10d

theorem gp5s0x86 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x10c gp5s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x86

theorem gp5s0x43 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x86 gp5s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x43

theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x42 gp5s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21

end SqPack.T5.LJ.K25_44_0
