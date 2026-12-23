import SqPack.T5.LL.K25_44_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_44_1.Joins0033
import SqPack.T5.LL.K25_44_1.Joins0034
import SqPack.T5.LL.K25_44_1.Bills0094
import SqPack.T5.LL.K25_44_1.Bills0095
import SqPack.T5.LL.K25_44_1.Bills0096
import SqPack.T5.LL.K25_44_1.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x2 gp8s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1

theorem fp8s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .right .right (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x1

theorem gp8s1x10 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp8s1x20 gp8s1x21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp8s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x10

theorem gp8s1x22 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s1x44 gp8s1x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s1x44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x22

theorem gp8s1x46 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp8s1x8c gp8s1x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp8s1x8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x46

theorem gp8s1x23 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s1x46 gp8s1x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s1x46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x23

theorem gp8s1x11 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s1x22 gp8s1x23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s1x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x11

theorem gp8s1x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s1x10 gp8s1x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8

theorem gp8s1x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s1x8 gp8s1x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4

theorem gp8s1x29 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s1x52 gp8s1x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s1x52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x29

theorem gp8s1x14 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s1x28 gp8s1x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s1x28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x14

theorem gp8s1xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s1x14 gp8s1x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xa

theorem gp8s1x2e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) gp8s1x5c gp8s1x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp8s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2e

theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp8s1x2e gp8s1x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17

theorem gp8s1xb : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp8s1x16 gp8s1x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb

theorem gp8s1x5 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s1xa gp8s1xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5

theorem gp8s1x2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s1x4 gp8s1x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2

theorem fp8s1x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .right .right (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s1x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s1x2

theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp8s1x30 gp8s1x31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp8s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x18

theorem gp8s1x64 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp8s1xc8 gp8s1xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp8s1xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x64

theorem gp8s1x32 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s1x64 gp8s1x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s1x64 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x32

theorem gp8s1x67 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s1xce gp8s1xcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s1xce using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x67

theorem gp8s1x33 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s1x66 gp8s1x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s1x66 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x33

theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s1x32 gp8s1x33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x19

theorem gp8s1xc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s1x18 gp8s1x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xc

end SqPack.T5.LL.K25_44_1
