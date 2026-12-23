import SqPack.T5.LA.K35_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_35_1.Bills0071
import SqPack.T5.LA.K35_35_1.Joins0025
import SqPack.T5.LA.K35_35_1.Bills0072
import SqPack.T5.LA.K35_35_1.Bills0073
import SqPack.T5.LA.K35_35_1.Joins0024
import SqPack.T5.LA.K35_35_1.Bills0074
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x3a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x74 gp3s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3a

theorem gp3s0x77 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0xee gp3s0xef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x77

theorem gp3s0x3b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0x76 gp3s0x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3b

theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp3s0x3a gp3s0x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1d

theorem gp3s0xe : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp3s0x1c gp3s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe

theorem gp3s0xfb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x1f6 gp3s0x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfb

theorem gp3s0x7d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0xfa gp3s0xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7d

theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x7c gp3s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e

theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0xfe gp3s0xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f

theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0x7e gp3s0x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f

theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp3s0x3e gp3s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f

theorem gp3s0xf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp3s0x1e gp3s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf

theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp3s0xe gp3s0xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7

theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp3s0x6 gp3s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3

theorem gp3s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp3s0x2 gp3s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 35 .middle .left (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1

theorem gp3s1x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s1x4 gp3s1x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x2

theorem gp3s1x34 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s1x68 gp3s1x69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s1x68 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x34

theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s1x34 gp3s1x35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1a

theorem gp3s1x6d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s1xda gp3s1xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s1xda using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x6d

theorem gp3s1x36 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s1x6c gp3s1x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s1x6c using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x36

theorem gp3s1x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s1x6e gp3s1x6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s1x6e using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x37

theorem gp3s1x1b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s1x36 gp3s1x37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1b

theorem gp3s1xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp3s1x1a gp3s1x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xd

theorem gp3s1x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp3s1xc gp3s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x6

end SqPack.T5.LA.K35_35_1
