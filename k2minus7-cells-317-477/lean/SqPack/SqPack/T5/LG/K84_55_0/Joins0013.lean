import SqPack.T5.LG.K84_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K84_55_0.Bills0034
import SqPack.T5.LG.K84_55_0.Joins0012
import SqPack.T5.LG.K84_55_0.Joins0011
import SqPack.T5.LG.K84_55_0.Joins0010
import SqPack.T5.LG.K84_55_0.Joins0002
import SqPack.T5.LG.K84_55_0.Joins0003
import SqPack.T5.LG.K84_55_0.Joins0006
import SqPack.T5.LG.K84_55_0.Bills0035
import SqPack.T5.LG.K84_55_0.Bills0036
import SqPack.T5.LG.K84_55_0.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x3f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7e gp6s3x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f

theorem gp6s3x1f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3e gp6s3x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f

theorem gp6s3xf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3x1e gp6s3x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf

theorem gp6s3x7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3xe gp6s3xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7

theorem fp6s3x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 55 .right .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s3x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s3x7

theorem fp6s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 55 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time fp6s3x6 fp6s3x7
#print axioms fp6s3x3

theorem fp6s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 55 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp6s3x2 fp6s3x3
#print axioms fp6s3x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 55 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp6s0x1 fp6s1x1) (SqPack.T5.FittedPhase.time fp6s2x1 fp6s3x1))
#print axioms phase6

theorem gp7s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s0x84 gp7s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42

theorem gp7s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x42 gp7s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21

theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x20 gp7s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10

theorem gp7s0x113 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩) gp7s0x226 gp7s0x227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s0x226 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x113

theorem gp7s0x89 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s0x112 gp7s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x89

theorem gp7s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s0x88 gp7s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x44

theorem gp7s0x1141 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-79/128)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-79/128)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) gp7s0x2282 gp7s0x2283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-79/128)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert gp7s0x2282 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2283 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1141

theorem gp7s0x8a0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) gp7s0x1140 gp7s0x1141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert gp7s0x1140 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1141 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8a0

theorem gp7s0x8a11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩) gp7s0x11422 gp7s0x11423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩)
          · convert gp7s0x11422 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11423 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8a11

theorem gp7s0x4508 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩) gp7s0x8a10 gp7s0x8a11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩)
          · convert gp7s0x8a10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8a11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4508

theorem gp7s0x228482 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-615/1024)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-615/1024)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩) gp7s0x450904 gp7s0x450905
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-615/1024)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩)
          · convert gp7s0x450904 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x450905 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x228482

theorem gp7s0x114241 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-615/1024)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-615/1024)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩) gp7s0x228482 gp7s0x228483
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-615/1024)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩)
          · convert gp7s0x228482 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x228483 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x114241

theorem gp7s0x8a120 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩) gp7s0x114240 gp7s0x114241
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩)
          · convert gp7s0x114240 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x114241 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8a120

theorem gp7s0x45090 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩) gp7s0x8a120 gp7s0x8a121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩)
          · convert gp7s0x8a120 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8a121 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x45090

theorem gp7s0x22848 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩) gp7s0x45090 gp7s0x45091
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩)
          · convert gp7s0x45090 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x45091 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x22848

theorem gp7s0x11424 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-153/256)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-153/256)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩) gp7s0x22848 gp7s0x22849
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-153/256)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩)
          · convert gp7s0x22848 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x22849 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11424

theorem gp7s0x8a12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-153/256)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-153/256)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩) gp7s0x11424 gp7s0x11425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-153/256)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩)
          · convert gp7s0x11424 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11425 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8a12

end SqPack.T5.LG.K84_55_0
