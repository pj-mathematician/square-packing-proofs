import SqPack.T5.LI.K85_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K85_54_0.Bills0074
import SqPack.T5.LI.K85_54_0.Joins0026
import SqPack.T5.LI.K85_54_0.Bills0075
import SqPack.T5.LI.K85_54_0.Bills0076
import SqPack.T5.LI.K85_54_0.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) gp7s0x1c gp7s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp7s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xe

theorem gp7s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) gp7s0x3c gp7s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp7s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1e

theorem gp7s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) gp7s0x1e gp7s0x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp7s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xf

theorem gp7s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) gp7s0xe gp7s0xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp7s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x7

theorem gp7s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) gp7s0x6 gp7s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp7s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3

theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp7s0x2 gp7s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp7s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 54 .right .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 54 .right .middle 0 (1/128) := fp7s0x1
#print axioms phase7

theorem gp8s0x5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0xa gp8s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5

theorem gp8s0x2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x4 gp8s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2

theorem gp8s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0xe gp8s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7

theorem gp8s0x3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x6 gp8s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3

theorem gp8s0x1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s0x2 gp8s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1

theorem fp8s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 54 .right .right 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x1

theorem gp8s1x11 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x22 gp8s1x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x11

theorem gp8s1x8 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x10 gp8s1x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8

theorem gp8s1x13 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x26 gp8s1x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x13

theorem gp8s1x9 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x12 gp8s1x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x9

theorem gp8s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (33/8192) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x8 gp8s1x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4

theorem gp8s1x15 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x2a gp8s1x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x15

theorem gp8s1xa : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x14 gp8s1x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xa

theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x2c gp8s1x2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x16

theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x5e gp8s1x5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2f

theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x2e gp8s1x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17

theorem gp8s1xb : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x16 gp8s1x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb

end SqPack.T5.LI.K85_54_0
