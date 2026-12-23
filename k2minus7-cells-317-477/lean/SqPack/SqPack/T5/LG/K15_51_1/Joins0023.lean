import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Joins0022
import SqPack.T5.LG.K15_51_1.Bills0064
import SqPack.T5.LG.K15_51_1.Joins0021
import SqPack.T5.LG.K15_51_1.Bills0058
import SqPack.T5.LG.K15_51_1.Bills0065
import SqPack.T5.LG.K15_51_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x5237 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xa46e gp2s0xa46f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xa46e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa46f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5237

theorem gp2s0x291b : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x5236 gp2s0x5237
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x5236 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5237 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x291b

theorem gp2s0x148d : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x291a gp2s0x291b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x291a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x291b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x148d

theorem gp2s0xa46 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x148c gp2s0x148d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x148c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x148d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa46

theorem gp2s0x148e : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x291c gp2s0x291d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x291c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x291d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x148e

theorem gp2s0x291e : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x523c gp2s0x523d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x523c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x523d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x291e

theorem gp2s0x291f : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x523e gp2s0x523f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x523e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x523f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x291f

theorem gp2s0x148f : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x291e gp2s0x291f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x291e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x291f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x148f

theorem gp2s0xa47 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x148e gp2s0x148f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x148e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x148f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa47

theorem gp2s0x523 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xa46 gp2s0xa47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xa46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x523

theorem gp2s0x291 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x522 gp2s0x523
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x522 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x523 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x291

theorem gp2s0x148 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x290 gp2s0x291
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x290 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x291 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x148

theorem gp2s0x29382c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (407/1024)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (407/1024)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩) gp2s0x527058 gp2s0x527059
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (407/1024)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩)
          · convert gp2s0x527058 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x527059 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29382c

theorem gp2s0x149c16 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩) gp2s0x29382c gp2s0x29382d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-47/128)⟩⟩)
          · convert gp2s0x29382c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29382d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x149c16

theorem gp2s0xa4e0b : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩) gp2s0x149c16 gp2s0x149c17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩)
          · convert gp2s0x149c16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x149c17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa4e0b

theorem gp2s0x52705 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩) gp2s0xa4e0a gp2s0xa4e0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩)
          · convert gp2s0xa4e0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa4e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x52705

theorem gp2s0x29382 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩) gp2s0x52704 gp2s0x52705
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩)
          · convert gp2s0x52704 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x52705 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29382

theorem gp2s0x149c1 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩) gp2s0x29382 gp2s0x29383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩)
          · convert gp2s0x29382 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29383 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x149c1

theorem gp2s0xa4e0 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩) gp2s0x149c0 gp2s0x149c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩)
          · convert gp2s0x149c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x149c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa4e0

theorem gp2s0x5270 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩) gp2s0xa4e0 gp2s0xa4e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-23/64)⟩⟩)
          · convert gp2s0xa4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5270

theorem gp2s0x2938 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩) gp2s0x5270 gp2s0x5271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩)
          · convert gp2s0x5270 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5271 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2938

theorem gp2s0x149c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩) gp2s0x2938 gp2s0x2939
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩)
          · convert gp2s0x2938 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2939 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x149c

theorem gp2s0xa4e : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x149c gp2s0x149d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x149c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x149d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa4e

theorem gp2s0x527 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0xa4e gp2s0xa4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0xa4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x527

theorem gp2s0x293 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x526 gp2s0x527
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x526 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x527 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x293

end SqPack.T5.LG.K15_51_1
