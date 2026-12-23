import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Joins0021
import SqPack.T5.LG.K45_5_0.Bills0061
import SqPack.T5.LG.K45_5_0.Bills0059
import SqPack.T5.LG.K45_5_0.Bills0062
import SqPack.T5.LG.K45_5_0.Bills0063
import SqPack.T5.LG.K45_5_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x964f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c9e gp1s0x12c9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c9e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964f

theorem gp1s0x4b27 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x964e gp1s0x964f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x964e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b27

theorem gp1s0x2593 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b26 gp1s0x4b27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2593

theorem gp1s0x12c9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2592 gp1s0x2593
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2592 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2593 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9

theorem gp1s0x964 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c8 gp1s0x12c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964

theorem gp1s0x25946e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (503/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (503/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x4b28dc gp1s0x4b28dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (503/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x4b28dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b28dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25946e

theorem gp1s0x12ca37 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (503/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (503/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25946e gp1s0x25946f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (503/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25946e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25946f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca37

theorem gp1s0x9651b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x12ca36 gp1s0x12ca37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x12ca36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9651b

theorem gp1s0x4b28d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x9651a gp1s0x9651b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x9651a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9651b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b28d

theorem gp1s0x25946 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b28c gp1s0x4b28d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b28c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b28d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25946

theorem gp1s0x12ca39 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x259472 gp1s0x259473
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x259472 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259473 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca39

theorem gp1s0x9651c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x12ca38 gp1s0x12ca39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x12ca38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9651c

theorem gp1s0x4b28e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x9651c gp1s0x9651d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x9651c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9651d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b28e

theorem gp1s0x25947 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b28e gp1s0x4b28f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b28e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b28f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25947

theorem gp1s0x12ca3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x25946 gp1s0x25947
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x25946 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25947 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca3

theorem gp1s0x9651 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12ca2 gp1s0x12ca3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12ca2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9651

theorem gp1s0x4b28 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9650 gp1s0x9651
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9650 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9651 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b28

theorem gp1s0x96526e : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12ca4dc gp1s0x12ca4dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12ca4dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca4dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96526e

theorem gp1s0x4b2937 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x96526e gp1s0x96526f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x96526e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96526f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2937

theorem gp1s0x25949b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x4b2936 gp1s0x4b2937
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x4b2936 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2937 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25949b

theorem gp1s0x12ca4d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x25949a gp1s0x25949b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x25949a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25949b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca4d

theorem gp1s0x96526 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12ca4c gp1s0x12ca4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12ca4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96526

theorem gp1s0x4b2939 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x965272 gp1s0x965273
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x965272 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965273 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2939

theorem gp1s0x25949c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x4b2938 gp1s0x4b2939
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x4b2938 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2939 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25949c

theorem gp1s0x12ca4e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x25949c gp1s0x25949d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x25949c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25949d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca4e

end SqPack.T5.LG.K45_5_0
