import SqPack.T5.LA.K74_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_64_0.Joins0019
import SqPack.T5.LA.K74_64_0.Bills0055
import SqPack.T5.LA.K74_64_0.Bills0056
import SqPack.T5.LA.K74_64_0.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x15a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x2b4 gp8s0x2b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x2b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x15a

theorem gp8s0xad : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x15a gp8s0x15b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x15a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xad

theorem gp8s0x56 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0xac gp8s0xad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x56

theorem gp8s0x2b8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0x570 gp8s0x571
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0x570 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x571 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2b8

theorem gp8s0x572 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0xae4 gp8s0xae5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xae4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xae5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x572

theorem gp8s0xae6 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0x15cc gp8s0x15cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x15cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xae6

theorem gp8s0xae7 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0x15ce gp8s0x15cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x15ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xae7

theorem gp8s0x573 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0xae6 gp8s0xae7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xae6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x573

theorem gp8s0x2b9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0x572 gp8s0x573
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x572 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x573 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2b9

theorem gp8s0x15c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x2b8 gp8s0x2b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x15c

theorem gp8s0x2ba : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0x574 gp8s0x575
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0x574 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x575 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2ba

theorem gp8s0x15d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x2ba gp8s0x2bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x15d

theorem gp8s0xae : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x15c gp8s0x15d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x15c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xae

theorem gp8s0xaf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x15e gp8s0x15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x15e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xaf

theorem gp8s0x57 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0xae gp8s0xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x57

theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s0x56 gp8s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2b

theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s0x2a gp8s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x15

theorem gp8s0xa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s0x14 gp8s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xa

theorem fp8s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .right .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0xa

theorem gp8s0x2c1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s0x582 gp8s0x583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s0x582 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x583 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2c1

theorem gp8s0x160 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s0x2c0 gp8s0x2c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s0x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x160

theorem gp8s0x585 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s0xb0a gp8s0xb0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s0xb0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x585

theorem gp8s0x2c2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s0x584 gp8s0x585
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s0x584 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x585 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2c2

theorem gp8s0x587 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0xb0e gp8s0xb0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0xb0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x587

theorem gp8s0x2c3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0x586 gp8s0x587
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0x586 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x587 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2c3

end SqPack.T5.LA.K74_64_0
