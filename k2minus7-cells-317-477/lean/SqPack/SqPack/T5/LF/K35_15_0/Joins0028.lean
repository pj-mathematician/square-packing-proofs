import SqPack.T5.LF.K35_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_15_0.Bills0078
import SqPack.T5.LF.K35_15_0.Joins0027
import SqPack.T5.LF.K35_15_0.Bills0079
import SqPack.T5.LF.K35_15_0.Bills0077
import SqPack.T5.LF.K35_15_0.Bills0080
import SqPack.T5.LF.K35_15_0.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xbcd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x179a gp1s0x179b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x179a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x179b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbcd

theorem gp1s0x5e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0xbcc gp1s0xbcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0xbcc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e6

theorem gp1s0x2f39 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩) gp1s0x5e72 gp1s0x5e73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩)
          · convert gp1s0x5e72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f39

theorem gp1s0x179c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩) gp1s0x2f38 gp1s0x2f39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩)
          · convert gp1s0x2f38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x179c

theorem gp1s0xbce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp1s0x179c gp1s0x179d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x179c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x179d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbce

theorem gp1s0x5e7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp1s0xbce gp1s0xbcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xbce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e7

theorem gp1s0x2f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x5e6 gp1s0x5e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f3

theorem gp1s0x179 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x2f2 gp1s0x2f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x179

theorem gp1s0xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x178 gp1s0x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbc

theorem gp1s0x2f4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x5e9a gp1s0x5e9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x5e9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f4d

theorem gp1s0x17a6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x2f4c gp1s0x2f4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x2f4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a6

theorem gp1s0x5e9c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩) gp1s0xbd38 gp1s0xbd39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩)
          · convert gp1s0xbd38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e9c

theorem gp1s0x2f4e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x5e9c gp1s0x5e9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x5e9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f4e

theorem gp1s0x17a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x2f4e gp1s0x2f4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x2f4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a7

theorem gp1s0xbd3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x17a6 gp1s0x17a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x17a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd3

theorem gp1s0x5e9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xbd2 gp1s0xbd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e9

theorem gp1s0x2f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x5e8 gp1s0x5e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f4

theorem gp1s0x5ea6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩) gp1s0xbd4c gp1s0xbd4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩)
          · convert gp1s0xbd4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea6

theorem gp1s0x2f53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x5ea6 gp1s0x5ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x5ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f53

theorem gp1s0x17a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x2f52 gp1s0x2f53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x2f52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a9

theorem gp1s0xbd4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x17a8 gp1s0x17a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x17a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd4

theorem gp1s0xbd52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x17aa4 gp1s0x17aa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x17aa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17aa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd52

theorem gp1s0x5ea9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0xbd52 gp1s0xbd53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0xbd52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea9

theorem gp1s0x2f54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x5ea8 gp1s0x5ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x5ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f54

theorem gp1s0x17aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x2f54 gp1s0x2f55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x2f54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17aa

end SqPack.T5.LF.K35_15_0
