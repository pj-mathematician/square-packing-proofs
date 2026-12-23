import SqPack.T5.LF.K35_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_15_0.Bills0061
import SqPack.T5.LF.K35_15_0.Joins0021
import SqPack.T5.LF.K35_15_0.Bills0062
import SqPack.T5.LF.K35_15_0.Bills0063
import SqPack.T5.LF.K35_15_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x534d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0xa69a gp1s0xa69b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0xa69a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa69b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x534d

theorem gp1s0x29a6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x534c gp1s0x534d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x534c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x534d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29a6

theorem gp1s0x534e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩) gp1s0xa69c gp1s0xa69d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩)
          · convert gp1s0xa69c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa69d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x534e

theorem gp1s0x29a7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x534e gp1s0x534f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x534e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x534f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29a7

theorem gp1s0x14d3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x29a6 gp1s0x29a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x29a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d3

theorem gp1s0xa69 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x14d2 gp1s0x14d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x14d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa69

theorem gp1s0x534 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xa68 gp1s0xa69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xa68 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa69 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x534

theorem gp1s0x14d4e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩) gp1s0x29a9c gp1s0x29a9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩)
          · convert gp1s0x29a9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d4e

theorem gp1s0xa6a7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x14d4e gp1s0x14d4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x14d4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6a7

theorem gp1s0x5353 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0xa6a6 gp1s0xa6a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0xa6a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5353

theorem gp1s0x29a9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x5352 gp1s0x5353
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x5352 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5353 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29a9

theorem gp1s0x14d4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x29a8 gp1s0x29a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x29a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d4

theorem gp1s0x29aa7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x5354e gp1s0x5354f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x5354e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5354f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29aa7

theorem gp1s0x14d53 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x29aa6 gp1s0x29aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x29aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d53

theorem gp1s0xa6a9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x14d52 gp1s0x14d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x14d52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6a9

theorem gp1s0x5354 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0xa6a8 gp1s0xa6a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0xa6a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5354

theorem gp1s0x29aa9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x53552 gp1s0x53553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x53552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29aa9

theorem gp1s0x14d54 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x29aa8 gp1s0x29aa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x29aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d54

theorem gp1s0x29aaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x53554 gp1s0x53555
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x53554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29aaa

theorem gp1s0x14d55 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x29aaa gp1s0x29aab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x29aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d55

theorem gp1s0xa6aa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x14d54 gp1s0x14d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x14d54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6aa

theorem gp1s0x5355 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0xa6aa gp1s0xa6ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0xa6aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5355

theorem gp1s0x29aa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x5354 gp1s0x5355
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x5354 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5355 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29aa

theorem gp1s0x14d5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x29aa gp1s0x29ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x29aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d5

theorem gp1s0xa6a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x14d4 gp1s0x14d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x14d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6a

end SqPack.T5.LF.K35_15_0
