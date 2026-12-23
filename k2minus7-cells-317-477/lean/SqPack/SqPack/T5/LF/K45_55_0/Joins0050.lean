import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0049
import SqPack.T5.LF.K45_55_0.Bills0138
import SqPack.T5.LF.K45_55_0.Bills0137
import SqPack.T5.LF.K45_55_0.Bills0139
import SqPack.T5.LF.K45_55_0.Bills0140
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x135 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s0x26a gp1s0x26b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s0x26a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x135

theorem gp1s0x9a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s0x134 gp1s0x135
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9a

theorem gp1s0x4d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s0x9a gp1s0x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4d

theorem gp1s0x26 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s0x4c gp1s0x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26

theorem gp1s0x9e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s0x13c gp1s0x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e

theorem gp1s0x4f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s0x9e gp1s0x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f

theorem gp1s0x27 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s0x4e gp1s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27

theorem gp1s0x13 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s0x26 gp1s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13

theorem fp1s0x13 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .left .middle (3/2048) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x13 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x13

theorem fp1s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .left .middle (1/1024) (1/512) := SqPack.T5.FittedPhase.time fp1s0x12 fp1s0x13
#print axioms fp1s0x9

theorem fp1s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .left .middle 0 (1/512) := SqPack.T5.FittedPhase.time fp1s0x8 fp1s0x9
#print axioms fp1s0x4

theorem gp1s0x501 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩) gp1s0xa02 gp1s0xa03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩)
          · convert gp1s0xa02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x501

theorem gp1s0x280 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩) gp1s0x500 gp1s0x501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩)
          · convert gp1s0x500 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x280

theorem gp1s0x140 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) gp1s0x280 gp1s0x281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert gp1s0x280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x140

theorem gp1s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp1s0x140 gp1s0x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp1s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa0

theorem gp1s0x50 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s0xa0 gp1s0xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x50

theorem gp1s0x28 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s0x50 gp1s0x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28

theorem gp1s0xa5080 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩) gp1s0x14a100 gp1s0x14a101
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩)
          · convert gp1s0x14a100 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14a101 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5080

theorem gp1s0xa5081 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩) gp1s0x14a102 gp1s0x14a103
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩)
          · convert gp1s0x14a102 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14a103 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5081

theorem gp1s0x52840 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩) gp1s0xa5080 gp1s0xa5081
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩)
          · convert gp1s0xa5080 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5081 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52840

theorem gp1s0x29420 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩) gp1s0x52840 gp1s0x52841
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩)
          · convert gp1s0x52840 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52841 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29420

theorem gp1s0x14a10 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩) gp1s0x29420 gp1s0x29421
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩)
          · convert gp1s0x29420 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29421 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14a10

theorem gp1s0xa508 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩) gp1s0x14a10 gp1s0x14a11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩)
          · convert gp1s0x14a10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14a11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa508

theorem gp1s0x5284 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩) gp1s0xa508 gp1s0xa509
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩)
          · convert gp1s0xa508 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa509 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5284

theorem gp1s0x2942 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩) gp1s0x5284 gp1s0x5285
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩)
          · convert gp1s0x5284 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5285 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2942

end SqPack.T5.LF.K45_55_0
