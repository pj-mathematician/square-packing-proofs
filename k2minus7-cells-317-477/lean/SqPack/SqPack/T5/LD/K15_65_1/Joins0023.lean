import SqPack.T5.LD.K15_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K15_65_1.Bills0063
import SqPack.T5.LD.K15_65_1.Bills0064
import SqPack.T5.LD.K15_65_1.Bills0065
import SqPack.T5.LD.K15_65_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x29 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s6x52 gp0s6x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s6x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x29

theorem gp0s6x14 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s6x28 gp0s6x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s6x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x14

theorem gp0s6xaf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s6x15e gp0s6x15f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s6x15e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xaf

theorem gp0s6x57 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s6xae gp0s6xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s6xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x57

theorem gp0s6x2b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s6x56 gp0s6x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s6x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2b

theorem gp0s6x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s6x2a gp0s6x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s6x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x15

theorem gp0s6xa : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s6x14 gp0s6x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s6x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xa

theorem gp0s6x58 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6xb0 gp0s6xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x58

theorem gp0s6x2c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6x58 gp0s6x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2c

theorem gp0s6x5a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6xb4 gp0s6xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5a

theorem gp0s6x2d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6x5a gp0s6x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2d

theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6x2c gp0s6x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x16

theorem gp0s6x5c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6xb8 gp0s6xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5c

theorem gp0s6xba6 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s6x174c gp0s6x174d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s6x174c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x174d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xba6

theorem gp0s6x5d3 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s6xba6 gp0s6xba7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s6xba6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5d3

theorem gp0s6x2e9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s6x5d2 gp0s6x5d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s6x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2e9

theorem gp0s6x174 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s6x2e8 gp0s6x2e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s6x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x174

theorem gp0s6x5d5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6xbaa gp0s6xbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6xbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5d5

theorem gp0s6x2ea : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x5d4 gp0s6x5d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x5d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ea

theorem gp0s6x175 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x2ea gp0s6x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x175

theorem gp0s6xba : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x174 gp0s6x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x174 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xba

theorem gp0s6x176 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x2ec gp0s6x2ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x2ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x176

theorem gp0s6xbb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x176 gp0s6x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbb

theorem gp0s6x5d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6xba gp0s6xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5d

theorem gp0s6x2e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6x5c gp0s6x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2e

end SqPack.T5.LD.K15_65_1
