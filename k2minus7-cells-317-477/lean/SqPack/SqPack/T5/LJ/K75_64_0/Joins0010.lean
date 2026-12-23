import SqPack.T5.LJ.K75_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K75_64_0.Bills0027
import SqPack.T5.LJ.K75_64_0.Joins0009
import SqPack.T5.LJ.K75_64_0.Bills0028
import SqPack.T5.LJ.K75_64_0.Joins0008
import SqPack.T5.LJ.K75_64_0.Bills0029
import SqPack.T5.LJ.K75_64_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xaf3 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s0x15e6 gp2s0x15e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x15e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x15e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xaf3

theorem gp2s0x579 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s0xaf2 gp2s0xaf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0xaf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xaf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x579

theorem gp2s0x2bc : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x578 gp2s0x579
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x578 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x579 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2bc

theorem gp2s0x57a : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0xaf4 gp2s0xaf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0xaf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xaf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x57a

theorem gp2s0x2bd : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x57a gp2s0x57b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x57a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x57b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2bd

theorem gp2s0x15e : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x2bc gp2s0x2bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x15e

theorem gp2s0x2be : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x57c gp2s0x57d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x57c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x57d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2be

theorem gp2s0x15f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x2be gp2s0x2bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x2be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x15f

theorem gp2s0xaf : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x15e gp2s0x15f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x15e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xaf

theorem gp2s0x57 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0xae gp2s0xaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x57

theorem gp2s0x2b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x56 gp2s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2b

theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s0x2a gp2s0x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x15

theorem gp2s0xa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s0x14 gp2s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa

theorem fp2s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 64 .left .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0xa

theorem gp2s0x2c7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x58e gp2s0x58f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x58e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x58f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c7

theorem gp2s0x163 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x2c6 gp2s0x2c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x163

theorem gp2s0xb1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x162 gp2s0x163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x162 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb1

theorem gp2s0x58 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0xb0 gp2s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x58

theorem gp2s0xb3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x166 gp2s0x167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x166 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb3

theorem gp2s0x59 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0xb2 gp2s0xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59

theorem gp2s0x2c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x58 gp2s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c

theorem gp2s0xb4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x168 gp2s0x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x168 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb4

theorem gp2s0x5a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0xb4 gp2s0xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5a

theorem gp2s0x16e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x2dc gp2s0x2dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x16e

theorem gp2s0xb7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x16e gp2s0x16f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb7

end SqPack.T5.LJ.K75_64_0
