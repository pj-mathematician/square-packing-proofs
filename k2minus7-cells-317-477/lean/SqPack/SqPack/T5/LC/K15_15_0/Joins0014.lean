import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0039
import SqPack.T5.LC.K15_15_0.Joins0013
import SqPack.T5.LC.K15_15_0.Bills0040
import SqPack.T5.LC.K15_15_0.Bills0041
import SqPack.T5.LC.K15_15_0.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1790 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩) gp1s0x2f20 gp1s0x2f21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩)
          · convert gp1s0x2f20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1790

theorem gp1s0xbc8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x1790 gp1s0x1791
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x1790 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1791 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbc8

theorem gp1s0x5e4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0xbc8 gp1s0xbc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0xbc8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e4

theorem gp1s0x2f2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x5e4 gp1s0x5e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f2

theorem gp1s0x179 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x2f2 gp1s0x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x179

theorem gp1s0xbc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x178 gp1s0x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbc

theorem gp1s0xbd0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x17a0 gp1s0x17a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x17a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd0

theorem gp1s0x2f44f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x5e89e gp1s0x5e89f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x5e89e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e89f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f44f

theorem gp1s0x17a27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x2f44e gp1s0x2f44f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x2f44e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f44f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a27

theorem gp1s0xbd13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x17a26 gp1s0x17a27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x17a26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd13

theorem gp1s0x5e89 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0xbd12 gp1s0xbd13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0xbd12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e89

theorem gp1s0x2f44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x5e88 gp1s0x5e89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x5e88 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e89 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f44

theorem gp1s0x5e8ab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(1929/1280), (55/64)⟩, ⟨(193/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(1929/1280), (55/64)⟩, ⟨(193/128), (27/32)⟩⟩) gp1s0xbd156 gp1s0xbd157
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(1929/1280), (55/64)⟩, ⟨(193/128), (27/32)⟩⟩)
          · convert gp1s0xbd156 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd157 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e8ab

theorem gp1s0x2f455 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩) gp1s0x5e8aa gp1s0x5e8ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩)
          · convert gp1s0x5e8aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e8ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f455

theorem gp1s0x17a2a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩) gp1s0x2f454 gp1s0x2f455
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩)
          · convert gp1s0x2f454 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f455 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a2a

theorem gp1s0x2f456 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩⟩) gp1s0x5e8ac gp1s0x5e8ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩⟩)
          · convert gp1s0x5e8ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e8ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f456

theorem gp1s0x17a2b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩⟩) gp1s0x2f456 gp1s0x2f457
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩⟩)
          · convert gp1s0x2f456 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f457 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a2b

theorem gp1s0xbd15 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩) gp1s0x17a2a gp1s0x17a2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩)
          · convert gp1s0x17a2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd15

theorem gp1s0x5e8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩) gp1s0xbd14 gp1s0xbd15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩)
          · convert gp1s0xbd14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e8a

theorem gp1s0x2f458 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩) gp1s0x5e8b0 gp1s0x5e8b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩)
          · convert gp1s0x5e8b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e8b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f458

theorem gp1s0x17a2c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x2f458 gp1s0x2f459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x2f458 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f459 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a2c

theorem gp1s0xbd16 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x17a2c gp1s0x17a2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x17a2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd16

theorem gp1s0x5e8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0xbd16 gp1s0xbd17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0xbd16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e8b

theorem gp1s0x2f45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x5e8a gp1s0x5e8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x5e8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f45

theorem gp1s0x17a2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x2f44 gp1s0x2f45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x2f44 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f45 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a2

end SqPack.T5.LC.K15_15_0
