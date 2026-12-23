import SqPack.T5.LG.K74_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_35_0.Bills0062
import SqPack.T5.LG.K74_35_0.Joins0022
import SqPack.T5.LG.K74_35_0.Bills0063
import SqPack.T5.LG.K74_35_0.Bills0064
import SqPack.T5.LG.K74_35_0.Bills0065
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x4a8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x950 gp7s0x951
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x950 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x951 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a8

theorem gp7s0x254 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x4a8 gp7s0x4a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x4a8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x254

theorem gp7s0x12a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x254 gp7s0x255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x254 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x255 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x12a

theorem gp7s0x95 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x12a gp7s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x95

theorem gp7s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x94 gp7s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a

theorem gp7s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x4a gp7s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x25

theorem gp7s0x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x24 gp7s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x12

theorem gp7s0x261 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x4c2 gp7s0x4c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x261

theorem gp7s0x130 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x260 gp7s0x261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x130

theorem gp7s0x1311 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x2622 gp7s0x2623
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x2622 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2623 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1311

theorem gp7s0x988 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x1310 gp7s0x1311
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x1310 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1311 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x988

theorem gp7s0x13120 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩) gp7s0x26240 gp7s0x26241
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩)
          · convert gp7s0x26240 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x26241 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13120

theorem gp7s0x9890 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩) gp7s0x13120 gp7s0x13121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩)
          · convert gp7s0x13120 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13121 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9890

theorem gp7s0x4c48 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩) gp7s0x9890 gp7s0x9891
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩)
          · convert gp7s0x9890 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9891 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c48

theorem gp7s0x2624 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩) gp7s0x4c48 gp7s0x4c49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩)
          · convert gp7s0x4c48 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c49 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2624

theorem gp7s0x1312 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩) gp7s0x2624 gp7s0x2625
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩)
          · convert gp7s0x2624 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2625 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1312

theorem gp7s0x989 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x1312 gp7s0x1313
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x1312 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1313 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x989

theorem gp7s0x4c4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x988 gp7s0x989
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x988 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x989 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c4

theorem gp7s0x262 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x4c4 gp7s0x4c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x4c4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x262

theorem gp7s0x131 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x262 gp7s0x263
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x131

theorem gp7s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x130 gp7s0x131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x98

theorem gp7s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x98 gp7s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c

theorem gp7s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x4c gp7s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x26

theorem gp7s0x9c1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x1382 gp7s0x1383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x1382 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1383 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9c1

theorem gp7s0x4e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x9c0 gp7s0x9c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x9c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4e0

end SqPack.T5.LG.K74_35_0
