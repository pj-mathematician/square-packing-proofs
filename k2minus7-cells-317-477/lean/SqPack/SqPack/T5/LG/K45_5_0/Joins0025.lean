import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Joins0024
import SqPack.T5.LG.K45_5_0.Bills0070
import SqPack.T5.LG.K45_5_0.Joins0022
import SqPack.T5.LG.K45_5_0.Bills0071
import SqPack.T5.LG.K45_5_0.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x965308 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x12ca610 gp1s0x12ca611
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x12ca610 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca611 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965308

theorem gp1s0x4b2984 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x965308 gp1s0x965309
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x965308 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965309 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2984

theorem gp1s0x2594c2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x4b2984 gp1s0x4b2985
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x4b2984 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2985 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594c2

theorem gp1s0x12ca61 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x2594c2 gp1s0x2594c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x2594c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca61

theorem gp1s0x96530 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x12ca60 gp1s0x12ca61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x12ca60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96530

theorem gp1s0x4b298 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x96530 gp1s0x96531
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x96530 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96531 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b298

theorem gp1s0x2594c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b298 gp1s0x4b299
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b298 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b299 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594c

theorem gp1s0x12ca6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x2594c gp1s0x2594d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x2594c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca6

theorem gp1s0x9653 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12ca6 gp1s0x12ca7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12ca6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9653

theorem gp1s0x4b29 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9652 gp1s0x9653
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9652 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9653 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b29

theorem gp1s0x2594 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b28 gp1s0x4b29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594

theorem gp1s0x96541 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x12ca82 gp1s0x12ca83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x12ca82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96541

theorem gp1s0x4b2a0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x96540 gp1s0x96541
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x96540 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96541 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2a0

theorem gp1s0x12ca84 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x259508 gp1s0x259509
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x259508 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259509 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca84

theorem gp1s0x96542 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x12ca84 gp1s0x12ca85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x12ca84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96542

theorem gp1s0x4b2a1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x96542 gp1s0x96543
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x96542 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96543 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2a1

theorem gp1s0x25950 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x4b2a0 gp1s0x4b2a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x4b2a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25950

theorem gp1s0x12ca8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x25950 gp1s0x25951
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x25950 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25951 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca8

theorem gp1s0x9654 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12ca8 gp1s0x12ca9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12ca8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9654

theorem gp1s0x4b2a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x9654 gp1s0x9655
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x9654 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9655 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2a

theorem gp1s0x2595 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b2a gp1s0x4b2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2595

theorem gp1s0x12ca : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2594 gp1s0x2595
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2594 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2595 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca

theorem gp1s0x12cb2f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x25965e gp1s0x25965f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x25965e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25965f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb2f

theorem gp1s0x96597 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12cb2e gp1s0x12cb2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12cb2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96597

theorem gp1s0x4b2cb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x96596 gp1s0x96597
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x96596 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96597 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2cb

end SqPack.T5.LG.K45_5_0
