import SqPack.T5.LH.K84_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_1.Joins0009
import SqPack.T5.LH.K84_74_1.Bills0025
import SqPack.T5.LH.K84_74_1.Bills0026
import SqPack.T5.LH.K84_74_1.Bills0027
import SqPack.T5.LH.K84_74_1.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s0x6 gp7s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3

theorem gp7s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s0x2 gp7s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .middle (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem gp7s1x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x20 gp7s1x21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x10

theorem gp7s1x11 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x22 gp7s1x23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x11

theorem gp7s1x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x10 gp7s1x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x8

theorem gp7s1x12 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x24 gp7s1x25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x12

theorem gp7s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x26 gp7s1x27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x26 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x13

theorem gp7s1x9 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x12 gp7s1x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x9

theorem gp7s1x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x8 gp7s1x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x4

theorem gp7s1x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x28 gp7s1x29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x14

theorem gp7s1x15 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x2a gp7s1x2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x2a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x15

theorem gp7s1xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x14 gp7s1x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xa

theorem gp7s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x2c gp7s1x2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x16

theorem gp7s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x2e gp7s1x2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x17

theorem gp7s1xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x16 gp7s1x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xb

theorem gp7s1x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1xa gp7s1xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x5

theorem gp7s1x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x4 gp7s1x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x2

theorem gp7s1x35 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x6a gp7s1x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x6a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x35

theorem gp7s1x1a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x34 gp7s1x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1a

theorem gp7s1x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x6e gp7s1x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x6e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x37

theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x36 gp7s1x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1b

theorem gp7s1xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x1a gp7s1x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xd

theorem gp7s1x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1xc gp7s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x6

theorem gp7s1x3d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x7a gp7s1x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3d

end SqPack.T5.LH.K84_74_1
