import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Bills0066
import SqPack.T5.LH.K35_74_0.Joins0023
import SqPack.T5.LH.K35_74_0.Bills0067
import SqPack.T5.LH.K35_74_0.Bills0068
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x135 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) gp5s0x26a gp5s0x26b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp5s0x26a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x26b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x135

theorem gp5s0x9a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) gp5s0x134 gp5s0x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp5s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9a

theorem gp5s0x4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s0x9a gp5s0x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4d

theorem gp5s0x26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s0x4c gp5s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x26

theorem gp5s0x13 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s0x26 gp5s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13

theorem gp5s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s0x12 gp5s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem gp5s0x282a1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩) gp5s0x50542 gp5s0x50543
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩)
          · convert gp5s0x50542 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x50543 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x282a1

theorem gp5s0x14150 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩) gp5s0x282a0 gp5s0x282a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩)
          · convert gp5s0x282a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x282a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14150

theorem gp5s0xa0a8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩) gp5s0x14150 gp5s0x14151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩)
          · convert gp5s0x14150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x14151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0a8

theorem gp5s0x5054 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0xa0a8 gp5s0xa0a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0xa0a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa0a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5054

theorem gp5s0x282a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x5054 gp5s0x5055
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x5054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x282a

theorem gp5s0x1415 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x282a gp5s0x282b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x282a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x282b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1415

theorem gp5s0xa0a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x1414 gp5s0x1415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x1414 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1415 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0a

theorem gp5s0x1417 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x282e gp5s0x282f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x282e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x282f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1417

theorem gp5s0xa0b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x1416 gp5s0x1417
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x1416 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1417 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0b

theorem gp5s0x505 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0xa0a gp5s0xa0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0xa0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x505

theorem gp5s0x282 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x504 gp5s0x505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x504 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x505 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x282

theorem gp5s0x141 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x282 gp5s0x283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x282 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x141

theorem gp5s0xa0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x140 gp5s0x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0

theorem gp5s0x50 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0xa0 gp5s0xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x50

theorem gp5s0xa25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩) gp5s0x144a gp5s0x144b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩)
          · convert gp5s0x144a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x144b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa25

theorem gp5s0x512 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩) gp5s0xa24 gp5s0xa25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩)
          · convert gp5s0xa24 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa25 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x512

theorem gp5s0x289 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) gp5s0x512 gp5s0x513
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert gp5s0x512 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x513 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x289

theorem gp5s0x144 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) gp5s0x288 gp5s0x289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert gp5s0x288 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x289 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x144

end SqPack.T5.LH.K35_74_0
