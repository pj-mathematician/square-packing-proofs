import SqPack.T5.LD.K34_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K34_54_0.Joins0002
import SqPack.T5.LD.K34_54_0.Bills0007
import SqPack.T5.LD.K34_54_0.Bills0008
import SqPack.T5.LD.K34_54_0.Bills0009
import SqPack.T5.LD.K34_54_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x48 gp8s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x24

theorem gp8s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp8s0x4a gp8s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x25

theorem gp8s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x24 gp8s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x12

theorem gp8s0x4c3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x986 gp8s0x987
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x986 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x987 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c3

theorem gp8s0x261 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x4c2 gp8s0x4c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x261

theorem gp8s0x130 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x260 gp8s0x261
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x130

theorem gp8s0x131e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩) gp8s0x263c gp8s0x263d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩)
          · convert gp8s0x263c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x263d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x131e

theorem gp8s0x98f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x131e gp8s0x131f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x131e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x131f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x98f

theorem gp8s0x4c7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x98e gp8s0x98f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x98e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x98f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c7

theorem gp8s0x263 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x4c6 gp8s0x4c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x4c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x263

theorem gp8s0x131 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x262 gp8s0x263
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x131

theorem gp8s0x98 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x130 gp8s0x131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x98

theorem gp8s0x4cb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x996 gp8s0x997
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x996 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x997 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4cb

theorem gp8s0x265 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x4ca gp8s0x4cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x4ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x265

theorem gp8s0x132 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x264 gp8s0x265
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x264 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x265 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x132

theorem gp8s0x267 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x4ce gp8s0x4cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x4ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x267

theorem gp8s0x133 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x266 gp8s0x267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x133

theorem gp8s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x132 gp8s0x133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x99

theorem gp8s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x98 gp8s0x99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c

theorem gp8s0x9a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x134 gp8s0x135
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9a

theorem gp8s0x9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x136 gp8s0x137
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x136 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9b

theorem gp8s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x9a gp8s0x9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4d

theorem gp8s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x4c gp8s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x26

theorem gp8s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp8s0x4e gp8s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x27

theorem gp8s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x26 gp8s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x13

end SqPack.T5.LD.K34_54_0
