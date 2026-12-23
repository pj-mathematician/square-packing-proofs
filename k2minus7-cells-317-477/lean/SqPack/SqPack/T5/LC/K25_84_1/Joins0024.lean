import SqPack.T5.LC.K25_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K25_84_1.Bills0065
import SqPack.T5.LC.K25_84_1.Joins0023
import SqPack.T5.LC.K25_84_1.Bills0066
import SqPack.T5.LC.K25_84_1.Bills0067
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp4s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .middle .middle (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp4s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0xc

theorem fp4s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .middle .middle (23/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0xd

theorem fp4s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .middle .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time fp4s0xc fp4s0xd
#print axioms fp4s0x6

theorem fp4s0xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .middle .middle (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0xe

theorem fp4s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .middle .middle (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp4s0xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0xf

theorem fp4s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .middle .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time fp4s0xe fp4s0xf
#print axioms fp4s0x7

theorem fp4s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fp4s0x6 fp4s0x7
#print axioms fp4s0x3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fp4s0x2 fp4s0x3
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .middle .middle (1/128) (1/32) := fp4s0x1
#print axioms phase4

theorem gp5s0x1001 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x2002 gp5s0x2003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x2002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1001

theorem gp5s0x800 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x1000 gp5s0x1001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x1000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x800

theorem gp5s0x400 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x800 gp5s0x801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400

theorem gp5s0x803 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x1006 gp5s0x1007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x1006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x803

theorem gp5s0x401 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x802 gp5s0x803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x401

theorem gp5s0x200 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x400 gp5s0x401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200

theorem gp5s0x100 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x200 gp5s0x201
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100

theorem gp5s0x406 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x80c gp5s0x80d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x80c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x406

theorem gp5s0x203 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x406 gp5s0x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x406 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x203

theorem gp5s0x101 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x202 gp5s0x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x101

theorem gp5s0x80 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x100 gp5s0x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80

theorem gp5s0x40 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x80 gp5s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40

theorem gp5s0x20d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x41a gp5s0x41b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x41a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20d

theorem gp5s0x106 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x20c gp5s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x106

theorem gp5s0x83 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x106 gp5s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x83

theorem gp5s0x41 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x82 gp5s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41

end SqPack.T5.LC.K25_84_1
