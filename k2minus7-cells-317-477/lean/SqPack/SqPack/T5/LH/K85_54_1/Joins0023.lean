import SqPack.T5.LH.K85_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K85_54_1.Joins0022
import SqPack.T5.LH.K85_54_1.Bills0063
import SqPack.T5.LH.K85_54_1.Bills0064
import SqPack.T5.LH.K85_54_1.Bills0065
import SqPack.T5.LH.K85_54_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s4x2 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp2s4x4 gp2s4x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s4x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2

theorem gp2s4x61 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4xc2 gp2s4xc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x61

theorem gp2s4x30 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4x60 gp2s4x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x30

theorem gp2s4xc6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp2s4x18c gp2s4x18d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp2s4x18c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x18d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xc6

theorem gp2s4xc7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4x18e gp2s4x18f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4x18e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x18f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xc7

theorem gp2s4x63 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4xc6 gp2s4xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x63

theorem gp2s4x31 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4x62 gp2s4x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x31

theorem gp2s4x18 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4x30 gp2s4x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x18

theorem gp2s4x64 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4xc8 gp2s4xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x64

theorem gp2s4x65 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4xca gp2s4xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x65

theorem gp2s4x32 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4x64 gp2s4x65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x32

theorem gp2s4x33 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4x66 gp2s4x67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x33

theorem gp2s4x19 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4x32 gp2s4x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x19

theorem gp2s4xc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s4x18 gp2s4x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s4x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xc

theorem gp2s4x34 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s4x68 gp2s4x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s4x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x34

theorem gp2s4x1adaa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-303/512)⟩, ⟨(11/2), (-605/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-303/512)⟩, ⟨(11/2), (-605/1024)⟩⟩) gp2s4x35b54 gp2s4x35b55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-303/512)⟩, ⟨(11/2), (-605/1024)⟩⟩)
          · convert gp2s4x35b54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x35b55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1adaa

theorem gp2s4xd6d5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-303/512)⟩, ⟨(11/2), (-151/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-303/512)⟩, ⟨(11/2), (-151/256)⟩⟩) gp2s4x1adaa gp2s4x1adab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-303/512)⟩, ⟨(11/2), (-151/256)⟩⟩)
          · convert gp2s4x1adaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1adab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xd6d5

theorem gp2s4x6b6a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-151/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-151/256)⟩⟩) gp2s4xd6d4 gp2s4xd6d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-151/256)⟩⟩)
          · convert gp2s4xd6d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xd6d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x6b6a

theorem gp2s4x35b5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-75/128)⟩⟩) gp2s4x6b6a gp2s4x6b6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-75/128)⟩⟩)
          · convert gp2s4x6b6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x6b6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x35b5

theorem gp2s4x1ada : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-75/128)⟩⟩) gp2s4x35b4 gp2s4x35b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-75/128)⟩⟩)
          · convert gp2s4x35b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x35b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1ada

theorem gp2s4xd6d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩⟩) gp2s4x1ada gp2s4x1adb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩⟩)
          · convert gp2s4x1ada using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1adb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xd6d

theorem gp2s4x6b6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩⟩) gp2s4xd6c gp2s4xd6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩⟩)
          · convert gp2s4xd6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xd6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x6b6

theorem gp2s4x35b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s4x6b6 gp2s4x6b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s4x6b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x6b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x35b

theorem gp2s4x1ad : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s4x35a gp2s4x35b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s4x35a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1ad

theorem gp2s4xd6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s4x1ac gp2s4x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s4x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xd6

end SqPack.T5.LH.K85_54_1
