import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Bills0081
import SqPack.T5.LD.K74_84_1.Joins0029
import SqPack.T5.LD.K74_84_1.Joins0028
import SqPack.T5.LD.K74_84_1.Bills0082
import SqPack.T5.LD.K74_84_1.Bills0076
import SqPack.T5.LD.K74_84_1.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1f0bb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x3e176 gp8s0x3e177
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x3e176 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e177 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0bb

theorem gp8s0xf85d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x1f0ba gp8s0x1f0bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x1f0ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf85d

theorem gp8s0x7c2e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0xf85c gp8s0xf85d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0xf85c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf85d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c2e

theorem gp8s0xf85f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1f0be gp8s0x1f0bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1f0be using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf85f

theorem gp8s0x7c2f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xf85e gp8s0xf85f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xf85e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf85f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c2f

theorem gp8s0x3e17 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x7c2e gp8s0x7c2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x7c2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e17

theorem gp8s0x1f0b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x3e16 gp8s0x3e17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x3e16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0b

theorem gp8s0xf85 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1f0a gp8s0x1f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1f0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf85

theorem gp8s0x7c2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xf84 gp8s0xf85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xf84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c2

theorem gp8s0x3e1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x7c2 gp8s0x7c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e1

theorem gp8s0x1f0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x3e0 gp8s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0

theorem gp8s0x3e3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x7c6 gp8s0x7c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e3

theorem gp8s0x1f1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x3e2 gp8s0x3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f1

theorem gp8s0xf8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x1f0 gp8s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf8

theorem gp8s0x1f3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x3e6 gp8s0x3e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f3

theorem gp8s0xf9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x1f2 gp8s0x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf9

theorem gp8s0x7c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0xf8 gp8s0xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c

theorem gp8s0xfa : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s0x1f4 gp8s0x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfa

theorem gp8s0x7d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s0xfa gp8s0xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7d

theorem gp8s0x3e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s0x7c gp8s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e

theorem gp8s0x1f8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s0x3f0 gp8s0x3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s0x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f8

theorem gp8s0xfc : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s0x1f8 gp8s0x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s0x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc

theorem gp8s0x7e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s0xfc gp8s0xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e

theorem gp8s0x3f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s0x7e gp8s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f

theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s0x3e gp8s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f

end SqPack.T5.LD.K74_84_1
