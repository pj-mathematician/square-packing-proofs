import SqPack.T5.LE.K5_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_25_0.Bills0007
import SqPack.T5.LE.K5_25_0.Bills0008
import SqPack.T5.LE.K5_25_0.Bills0009
import SqPack.T5.LE.K5_25_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x2 gp2s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 25 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 25 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem gp3s0x10001 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), (1/512)⟩, ⟨(5/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), (1/512)⟩, ⟨(5/2), (1/256)⟩⟩) gp3s0x20002 gp3s0x20003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), (1/512)⟩, ⟨(5/2), (1/256)⟩⟩)
          · convert gp3s0x20002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10001

theorem gp3s0x8000 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/256)⟩⟩) gp3s0x10000 gp3s0x10001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/256)⟩⟩)
          · convert gp3s0x10000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x10001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8000

theorem gp3s0x4000 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩) gp3s0x8000 gp3s0x8001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩)
          · convert gp3s0x8000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4000

theorem gp3s0x2000 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩) gp3s0x4000 gp3s0x4001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩)
          · convert gp3s0x4000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2000

theorem gp3s0x1000 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/64)⟩⟩) gp3s0x2000 gp3s0x2001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/64)⟩⟩)
          · convert gp3s0x2000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1000

theorem gp3s0x800 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/64)⟩⟩) gp3s0x1000 gp3s0x1001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/64)⟩⟩)
          · convert gp3s0x1000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x800

theorem gp3s0x2005 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩) gp3s0x400a gp3s0x400b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩)
          · convert gp3s0x400a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x400b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2005

theorem gp3s0x1002 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩) gp3s0x2004 gp3s0x2005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩)
          · convert gp3s0x2004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1002

theorem gp3s0x801 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (1/32)⟩⟩) gp3s0x1002 gp3s0x1003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (1/32)⟩⟩)
          · convert gp3s0x1002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x801

theorem gp3s0x400 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩) gp3s0x800 gp3s0x801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩)
          · convert gp3s0x800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x400

theorem gp3s0x200 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩) gp3s0x400 gp3s0x401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩)
          · convert gp3s0x400 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x401 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x200

theorem gp3s0x805 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩) gp3s0x100a gp3s0x100b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩)
          · convert gp3s0x100a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x100b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x805

theorem gp3s0x402 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩) gp3s0x804 gp3s0x805
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (3/64)⟩⟩)
          · convert gp3s0x804 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x805 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x402

theorem gp3s0x201 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩⟩) gp3s0x402 gp3s0x403
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩⟩)
          · convert gp3s0x402 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x403 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x201

theorem gp3s0x100 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩) gp3s0x200 gp3s0x201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩)
          · convert gp3s0x200 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x100

theorem gp3s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩) gp3s0x100 gp3s0x101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩)
          · convert gp3s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x80

theorem gp3s0x205 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩) gp3s0x40a gp3s0x40b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩)
          · convert gp3s0x40a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x40b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x205

theorem gp3s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩) gp3s0x204 gp3s0x205
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩⟩)
          · convert gp3s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x102

theorem gp3s0x81 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩) gp3s0x102 gp3s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert gp3s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x81

theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) gp3s0x80 gp3s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert gp3s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x40

theorem gp3s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) gp3s0x40 gp3s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert gp3s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20

theorem gp3s0x10b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩) gp3s0x216 gp3s0x217
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩)
          · convert gp3s0x216 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10b

end SqPack.T5.LE.K5_25_0
