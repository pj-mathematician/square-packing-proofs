import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0016
import SqPack.T5.LK.K15_5_0.Bills0046
import SqPack.T5.LK.K15_5_0.Bills0048
import SqPack.T5.LK.K15_5_0.Bills0049
import SqPack.T5.LK.K15_5_0.Bills0050
import SqPack.T5.LK.K15_5_0.Bills0051
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3d3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a6 gp1s0x7a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d3

theorem gp1s0x1e9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3d2 gp1s0x3d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e9

theorem gp1s0xf4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e8 gp1s0x1e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf4

theorem gp1s0x1ea0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3d40 gp1s0x3d41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3d40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea0

theorem gp1s0x3d427d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(1311/2560), (97/128)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(1311/2560), (97/128)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a84fa gp1s0x7a84fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(1311/2560), (97/128)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a84fa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a84fb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d427d

theorem gp1s0x1ea13e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x3d427c gp1s0x3d427d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x3d427c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d427d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea13e

theorem gp1s0x7a84fc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf509f8 gp1s0xf509f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf509f8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf509f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a84fc

theorem gp1s0x3d427e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a84fc gp1s0x7a84fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (1999/2048)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a84fc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a84fd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d427e

theorem gp1s0x1ea13f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x3d427e gp1s0x3d427f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x3d427e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d427f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea13f

theorem gp1s0xf509f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1ea13e gp1s0x1ea13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1ea13e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea13f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf509f

theorem gp1s0x7a84f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf509e gp1s0xf509f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf509e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf509f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a84f

theorem gp1s0x3d427 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a84e gp1s0x7a84f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a84e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a84f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d427

theorem gp1s0x1ea13 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x3d426 gp1s0x3d427
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x3d426 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d427 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea13

theorem gp1s0xf509 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1ea12 gp1s0x1ea13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1ea12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf509

theorem gp1s0x7a84 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf508 gp1s0xf509
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf508 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf509 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a84

theorem gp1s0x3d42ae : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩) gp1s0x7a855c gp1s0x7a855d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩)
          · convert gp1s0x7a855c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a855d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42ae

theorem gp1s0x3d42af : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x7a855e gp1s0x7a855f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x7a855e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a855f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42af

theorem gp1s0x1ea157 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x3d42ae gp1s0x3d42af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x3d42ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea157

theorem gp1s0xf50ab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x1ea156 gp1s0x1ea157
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x1ea156 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea157 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50ab

theorem gp1s0x7a855 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0xf50aa gp1s0xf50ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0xf50aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a855

theorem gp1s0x3d42a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x7a854 gp1s0x7a855
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x7a854 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a855 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42a

theorem gp1s0x3d42b3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x7a8566 gp1s0x7a8567
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x7a8566 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8567 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42b3

theorem gp1s0x1ea159 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x3d42b2 gp1s0x3d42b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x3d42b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea159

theorem gp1s0xf50ac : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x1ea158 gp1s0x1ea159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x1ea158 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea159 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50ac

theorem gp1s0x3d42b5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(1303/2560), (105/128)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(1303/2560), (105/128)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x7a856a gp1s0x7a856b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(1303/2560), (105/128)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x7a856a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a856b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42b5

end SqPack.T5.LK.K15_5_0
