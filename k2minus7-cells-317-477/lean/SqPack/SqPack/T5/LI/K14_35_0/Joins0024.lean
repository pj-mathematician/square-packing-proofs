import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Bills0066
import SqPack.T5.LI.K14_35_0.Bills0067
import SqPack.T5.LI.K14_35_0.Bills0068
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1be0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x37c0 gp6s0x37c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x37c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be0

theorem gp6s0xdf0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x1be0 gp6s0x1be1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x1be0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf0

theorem gp6s0x6f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0xdf0 gp6s0xdf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0xdf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f8

theorem gp6s0x1be4a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩⟩) gp6s0x37c94 gp6s0x37c95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩⟩)
          · convert gp6s0x37c94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37c95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be4a

theorem gp6s0x37c96 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x6f92c gp6s0x6f92d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x6f92c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f92d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37c96

theorem gp6s0x37c97 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x6f92e gp6s0x6f92f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x6f92e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f92f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37c97

theorem gp6s0x1be4b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x37c96 gp6s0x37c97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x37c96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37c97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be4b

theorem gp6s0xdf25 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x1be4a gp6s0x1be4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x1be4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf25

theorem gp6s0x6f92 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0xdf24 gp6s0xdf25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0xdf24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f92

theorem gp6s0x37c9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x6f92 gp6s0x6f93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x6f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37c9

theorem gp6s0x1be4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x37c8 gp6s0x37c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x37c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be4

theorem gp6s0x6f94 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0xdf28 gp6s0xdf29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0xdf28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f94

theorem gp6s0x6f95 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0xdf2a gp6s0xdf2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0xdf2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f95

theorem gp6s0x37ca : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x6f94 gp6s0x6f95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x6f94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37ca

theorem gp6s0x1be5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x37ca gp6s0x37cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x37ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be5

theorem gp6s0xdf2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x1be4 gp6s0x1be5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x1be4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf2

theorem gp6s0x37cc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x6f98 gp6s0x6f99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x6f98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37cc

theorem gp6s0x37cd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x6f9a gp6s0x6f9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x6f9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37cd

theorem gp6s0x1be6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x37cc gp6s0x37cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x37cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be6

theorem gp6s0xdf3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x1be6 gp6s0x1be7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x1be6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf3

theorem gp6s0x6f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0xdf2 gp6s0xdf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0xdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f9

theorem gp6s0x37c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x6f8 gp6s0x6f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37c

theorem gp6s0x6fa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0xdf4 gp6s0xdf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0xdf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6fa

theorem gp6s0x37d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x6fa gp6s0x6fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37d

theorem gp6s0x1be : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x37c gp6s0x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x37c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be

end SqPack.T5.LI.K14_35_0
