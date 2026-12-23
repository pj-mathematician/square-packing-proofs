import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Joins0004
import SqPack.T5.LH.K55_5_0.Bills0014
import SqPack.T5.LH.K55_5_0.Bills0015
import SqPack.T5.LH.K55_5_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0x6 gp0s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3

theorem fp0s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 5 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x3

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time fp0s0x2 fp0s0x3
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 5 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem gp1s0x104 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x208 gp1s0x209
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x208 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x209 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x104

theorem gp1s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x104 gp1s0x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x82

theorem gp1s0x1060 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x20c0 gp1s0x20c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x20c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1060

theorem gp1s0x830 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1060 gp1s0x1061
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1060 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1061 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x830

theorem gp1s0x418 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x830 gp1s0x831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x830 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x831 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x418

theorem gp1s0x20c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x418 gp1s0x419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x418 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x419 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20c

theorem gp1s0x106 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x20c gp1s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x106

theorem gp1s0x20f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x41e gp1s0x41f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x41e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x41f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20f

theorem gp1s0x107 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x20e gp1s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x107

theorem gp1s0x83 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x106 gp1s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x83

theorem gp1s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x82 gp1s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x41

theorem gp1s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x40 gp1s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20

theorem gp1s0x212e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x425c gp1s0x425d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x425c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x425d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x212e

theorem gp1s0x1097 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x212e gp1s0x212f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (23/64)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x212e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x212f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1097

theorem gp1s0x84b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1096 gp1s0x1097
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1096 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1097 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x84b

theorem gp1s0x425 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x84a gp1s0x84b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x84a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x84b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x425

theorem gp1s0x212 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x424 gp1s0x425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x424 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x425 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x212

theorem gp1s0x426 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x84c gp1s0x84d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x84c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x84d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x426

theorem gp1s0x213 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x426 gp1s0x427
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x426 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x427 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x213

theorem gp1s0x109 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x212 gp1s0x213
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x212 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x109

theorem gp1s0x84 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x108 gp1s0x109
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x84

end SqPack.T5.LH.K55_5_0
