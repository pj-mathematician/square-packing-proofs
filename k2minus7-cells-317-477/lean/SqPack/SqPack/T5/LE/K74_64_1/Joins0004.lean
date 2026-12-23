import SqPack.T5.LE.K74_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K74_64_1.Bills0008
import SqPack.T5.LE.K74_64_1.Joins0003
import SqPack.T5.LE.K74_64_1.Bills0009
import SqPack.T5.LE.K74_64_1.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp5s0x32 gp5s0x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x19

theorem gp5s0xc : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp5s0x18 gp5s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc

theorem fp5s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .middle .right (7/512) (31/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64529/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0xc

theorem gp5s0x6a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0xd4 gp5s0xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6a

theorem gp5s0x35 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s0x6a gp5s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x35

theorem gp5s0x1a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s0x34 gp5s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1a

theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp5s0x36 gp5s0x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b

theorem gp5s0xd : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp5s0x1a gp5s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd

theorem fp5s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .middle .right (31/2048) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp5s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0xd

theorem fp5s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .middle .right (7/512) (17/1024) := SqPack.T5.FittedPhase.time fp5s0xc fp5s0xd
#print axioms fp5s0x6

theorem gp5s0x72 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0xe4 gp5s0xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x72

theorem gp5s0x39 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s0x72 gp5s0x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x39

theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s0x38 gp5s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1c

theorem gp5s0xe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp5s0x1c gp5s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe

theorem fp5s0xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .middle .right (17/1024) (37/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64331/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0xe

theorem gp5s0x7a : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0xf4 gp5s0xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7a

theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s0x7a gp5s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3d

theorem gp5s0x1e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s0x3c gp5s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e

theorem gp5s0xf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp5s0x1e gp5s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf

theorem fp5s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .middle .right (37/2048) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0xf

theorem fp5s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .middle .right (17/1024) (5/256) := SqPack.T5.FittedPhase.time fp5s0xe fp5s0xf
#print axioms fp5s0x7

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time fp5s0x6 fp5s0x7
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

theorem gp5s1x44 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s1x88 gp5s1x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s1x88 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x44

theorem gp5s1x22 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s1x44 gp5s1x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s1x44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x22

end SqPack.T5.LE.K74_64_1
