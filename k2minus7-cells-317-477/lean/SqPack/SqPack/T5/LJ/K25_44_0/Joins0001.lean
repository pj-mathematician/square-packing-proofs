import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0000
import SqPack.T5.LJ.K25_44_0.Bills0003
import SqPack.T5.LJ.K25_44_0.Bills0002
import SqPack.T5.LJ.K25_44_0.Bills0004
import SqPack.T5.LJ.K25_44_0.Bills0005
import SqPack.T5.LJ.K25_44_0.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) gp1s0x2 gp1s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp1s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x81 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s0x102 gp2s0x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81

theorem gp2s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s0x80 gp2s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x40

theorem gp2s0x826 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s0x104c gp2s0x104d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s0x104c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x104d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x826

theorem gp2s0x413 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s0x826 gp2s0x827
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s0x826 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x827 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x413

theorem gp2s0x209 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s0x412 gp2s0x413
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s0x412 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x413 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x209

theorem gp2s0x104 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s0x208 gp2s0x209
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s0x208 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x209 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x104

theorem gp2s0x105 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s0x20a gp2s0x20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x105

theorem gp2s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s0x104 gp2s0x105
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x82

theorem gp2s0x418 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x830 gp2s0x831
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x830 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x831 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x418

theorem gp2s0x20c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x418 gp2s0x419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x418 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x419 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20c

theorem gp2s0x41a3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x8346 gp2s0x8347
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x8346 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8347 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41a3

theorem gp2s0x20d1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x41a2 gp2s0x41a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x41a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20d1

theorem gp2s0x1068 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x20d0 gp2s0x20d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x20d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1068

theorem gp2s0x41a4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩) gp2s0x8348 gp2s0x8349
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩)
          · convert gp2s0x8348 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8349 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41a4

theorem gp2s0x20d29 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x41a52 gp2s0x41a53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x41a52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41a53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20d29

theorem gp2s0x10694 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x20d28 gp2s0x20d29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x20d28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20d29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10694

theorem gp2s0x834a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x10694 gp2s0x10695
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x10694 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10695 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x834a

theorem gp2s0x41a58 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x834b0 gp2s0x834b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x834b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x834b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41a58

theorem gp2s0x20d2c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x41a58 gp2s0x41a59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x41a58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41a59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20d2c

theorem gp2s0x20d2d2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩) gp2s0x41a5a4 gp2s0x41a5a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩)
          · convert gp2s0x41a5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41a5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20d2d2

theorem gp2s0x106969 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩) gp2s0x20d2d2 gp2s0x20d2d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩)
          · convert gp2s0x20d2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20d2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x106969

theorem gp2s0x834b4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩) gp2s0x106968 gp2s0x106969
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩)
          · convert gp2s0x106968 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x106969 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x834b4

end SqPack.T5.LJ.K25_44_0
