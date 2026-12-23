import SqPack.T5.LI.K44_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K44_65_1.Joins0132
import SqPack.T5.LI.K44_65_1.Joins0131
import SqPack.T5.LI.K44_65_1.Joins0013
import SqPack.T5.LI.K44_65_1.Joins0023
import SqPack.T5.LI.K44_65_1.Joins0038
import SqPack.T5.LI.K44_65_1.Joins0053
import SqPack.T5.LI.K44_65_1.Joins0070
import SqPack.T5.LI.K44_65_1.Joins0087
import SqPack.T5.LI.K44_65_1.Joins0101
import SqPack.T5.LI.K44_65_1.Joins0114
import SqPack.T5.LI.K44_65_1.Joins0122
import SqPack.T5.LI.K44_65_1.Joins0127
import SqPack.T5.LI.K44_65_1.Bills0364
import SqPack.T5.LI.K44_65_1.Bills0365
import SqPack.T5.LI.K44_65_1.Bills0366
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s11xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x1e gp6s11x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xf

theorem gp6s11x7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11xe gp6s11xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x7

theorem gp6s11x3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s11x6 gp6s11x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3

theorem gp6s11x1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s11x2 gp6s11x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1

theorem fp6s11x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 65 .right .left (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp6s11x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s11x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 65 .right .left (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp6s0x1 (SqPack.T5.FittedPhase.time fp6s1x1 fp6s2x1)) (SqPack.T5.FittedPhase.time fp6s3x1 (SqPack.T5.FittedPhase.time fp6s4x1 fp6s5x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp6s6x1 (SqPack.T5.FittedPhase.time fp6s7x1 fp6s8x1)) (SqPack.T5.FittedPhase.time fp6s9x1 (SqPack.T5.FittedPhase.time fp6s10x1 fp6s11x1))))
#print axioms phase6

theorem gp7s0x80 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x100 gp7s0x101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x80

theorem gp7s0x81 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x102 gp7s0x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x81

theorem gp7s0x40 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x80 gp7s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x40

theorem gp7s0x41 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x82 gp7s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x41

theorem gp7s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x40 gp7s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20

theorem gp7s0x210 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x420 gp7s0x421
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x420 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x421 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x210

theorem gp7s0x108 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x210 gp7s0x211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x210 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x211 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x108

theorem gp7s0x84 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x108 gp7s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x84

theorem gp7s0x850 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩) gp7s0x10a0 gp7s0x10a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩)
          · convert gp7s0x10a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x850

theorem gp7s0x428 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩) gp7s0x850 gp7s0x851
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩)
          · convert gp7s0x850 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x851 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x428

theorem gp7s0x214 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x428 gp7s0x429
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x428 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x429 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x214

theorem gp7s0x10a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x214 gp7s0x215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x214 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10a

theorem gp7s0x85 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x10a gp7s0x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x85

theorem gp7s0x42 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x84 gp7s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42

theorem gp7s0x21 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x42 gp7s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21

theorem gp7s0x10 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x20 gp7s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10

theorem fp7s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 65 .right .middle (1/128) (19/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259689/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x10

theorem gp7s0x44 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x88 gp7s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x44

theorem gp7s0x45 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x8a gp7s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x45

end SqPack.T5.LI.K44_65_1
