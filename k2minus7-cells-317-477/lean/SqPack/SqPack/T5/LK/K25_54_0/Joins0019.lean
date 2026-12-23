import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Bills0052
import SqPack.T5.LK.K25_54_0.Joins0018
import SqPack.T5.LK.K25_54_0.Bills0053
import SqPack.T5.LK.K25_54_0.Bills0054
import SqPack.T5.LK.K25_54_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x56 gp5s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2b

theorem gp5s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x2a gp5s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15

theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x14 gp5s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa

theorem gp5s0x580 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩) gp5s0xb00 gp5s0xb01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩)
          · convert gp5s0xb00 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb01 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x580

theorem gp5s0x1605 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0x2c0a gp5s0x2c0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0x2c0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2c0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1605

theorem gp5s0xb02 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0x1604 gp5s0x1605
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0x1604 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1605 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb02

theorem gp5s0x581 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0xb02 gp5s0xb03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0xb02 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb03 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x581

theorem gp5s0x2c0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0x580 gp5s0x581
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0x580 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x581 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2c0

theorem gp5s0x160 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0x2c0 gp5s0x2c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x160

theorem gp5s0xb0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0x160 gp5s0x161
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0x160 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb0

theorem gp5s0xb111 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(11/2), (-95/512)⟩, ⟨(11/2), (-47/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(11/2), (-95/512)⟩, ⟨(11/2), (-47/256)⟩⟩) gp5s0x16222 gp5s0x16223
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(11/2), (-95/512)⟩, ⟨(11/2), (-47/256)⟩⟩)
          · convert gp5s0x16222 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16223 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb111

theorem gp5s0x5888 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩⟩) gp5s0xb110 gp5s0xb111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩⟩)
          · convert gp5s0xb110 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb111 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5888

theorem gp5s0x2c44 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩⟩) gp5s0x5888 gp5s0x5889
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩⟩)
          · convert gp5s0x5888 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5889 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2c44

theorem gp5s0x1622 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩⟩) gp5s0x2c44 gp5s0x2c45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩⟩)
          · convert gp5s0x2c44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2c45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1622

theorem gp5s0xb11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩) gp5s0x1622 gp5s0x1623
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩)
          · convert gp5s0x1622 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1623 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb11

theorem gp5s0x588 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩) gp5s0xb10 gp5s0xb11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩)
          · convert gp5s0xb10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x588

theorem gp5s0x2c4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩) gp5s0x588 gp5s0x589
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩)
          · convert gp5s0x588 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x589 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2c4

theorem gp5s0x162c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-21/128)⟩⟩) gp5s0x2c58 gp5s0x2c59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-21/128)⟩⟩)
          · convert gp5s0x2c58 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2c59 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x162c

theorem gp5s0xb16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩) gp5s0x162c gp5s0x162d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩)
          · convert gp5s0x162c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x162d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb16

theorem gp5s0x58b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩) gp5s0xb16 gp5s0xb17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩)
          · convert gp5s0xb16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x58b

theorem gp5s0x2c5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩) gp5s0x58a gp5s0x58b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩)
          · convert gp5s0x58a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x58b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2c5

theorem gp5s0x162 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩) gp5s0x2c4 gp5s0x2c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩)
          · convert gp5s0x2c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x162

theorem gp5s0xb1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x162 gp5s0x163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x162 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb1

theorem gp5s0x58 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0xb0 gp5s0xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x58

theorem gp5s0x595 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0xb2a gp5s0xb2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0xb2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x595

end SqPack.T5.LK.K25_54_0
