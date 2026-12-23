import SqPack.T5.LH.K84_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_1.Joins0112
import SqPack.T5.LH.K84_74_1.Bills0309
import SqPack.T5.LH.K84_74_1.Joins0111
import SqPack.T5.LH.K84_74_1.Bills0310
import SqPack.T5.LH.K84_74_1.Bills0311
import SqPack.T5.LH.K84_74_1.Bills0312
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s8x16 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s8x2c gp8s8x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s8x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x16

theorem gp8s8x5e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s8xbc gp8s8xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s8xbc using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x5e

theorem gp8s8x2f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s8x5e gp8s8x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s8x5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x2f

theorem gp8s8x17 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s8x2e gp8s8x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s8x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x17

theorem gp8s8xb : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s8x16 gp8s8x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s8x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xb

theorem gp8s8x5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s8xa gp8s8xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s8xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x5

theorem fp8s8x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .right (57/2048) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s8x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s8x5

theorem fp8s8x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .right (7/256) (29/1024) := SqPack.T5.FittedPhase.time fp8s8x4 fp8s8x5
#print axioms fp8s8x2

theorem gp8s8xc0 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s8x180 gp8s8x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s8x180 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc0

theorem gp8s8x182f : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s8x305e gp8s8x305f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s8x305e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x305f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x182f

theorem gp8s8xc17 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s8x182e gp8s8x182f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s8x182e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x182f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc17

theorem gp8s8x60b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s8xc16 gp8s8xc17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s8xc16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xc17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x60b

theorem gp8s8x305 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s8x60a gp8s8x60b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s8x60a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x60b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x305

theorem gp8s8x182 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s8x304 gp8s8x305
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s8x304 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x305 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x182

theorem gp8s8xc1c5 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩) gp8s8x1838a gp8s8x1838b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩)
          · convert gp8s8x1838a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1838b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc1c5

theorem gp8s8x60e2 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩) gp8s8xc1c4 gp8s8xc1c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩)
          · convert gp8s8xc1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xc1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x60e2

theorem gp8s8x3071 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s8x60e2 gp8s8x60e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s8x60e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x60e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x3071

theorem gp8s8x1838 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s8x3070 gp8s8x3071
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s8x3070 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x3071 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1838

theorem gp8s8xc1c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s8x1838 gp8s8x1839
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s8x1838 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1839 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc1c

theorem gp8s8xc1d0 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩) gp8s8x183a0 gp8s8x183a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩)
          · convert gp8s8x183a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x183a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc1d0

theorem gp8s8x60e8 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩) gp8s8xc1d0 gp8s8xc1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩)
          · convert gp8s8xc1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xc1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x60e8

theorem gp8s8x3074 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s8x60e8 gp8s8x60e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s8x60e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x60e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x3074

theorem gp8s8x183a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s8x3074 gp8s8x3075
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s8x3074 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x3075 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x183a

theorem gp8s8xc1d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s8x183a gp8s8x183b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s8x183a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x183b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc1d

theorem gp8s8x60e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s8xc1c gp8s8xc1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s8xc1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xc1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x60e

end SqPack.T5.LH.K84_74_1
