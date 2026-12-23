import SqPack.T5.LE.K74_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K74_64_1.Joins0130
import SqPack.T5.LE.K74_64_1.Bills0355
import SqPack.T5.LE.K74_64_1.Bills0356
import SqPack.T5.LE.K74_64_1.Joins0129
import SqPack.T5.LE.K74_64_1.Bills0357
import SqPack.T5.LE.K74_64_1.Bills0358
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s11x2c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s11x58 gp8s11x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s11x58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x2c

theorem gp8s11x5a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s11xb4 gp8s11xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s11xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x5a

theorem gp8s11x5b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s11xb6 gp8s11xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s11xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x5b

theorem gp8s11x2d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s11x5a gp8s11x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s11x5a using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x2d

theorem gp8s11x16 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s11x2c gp8s11x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s11x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x16

theorem gp8s11x5e : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s11xbc gp8s11xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s11xbc using 1 <;> norm_num [Rail.mid]
          · convert gp8s11xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x5e

theorem gp8s11x2f : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s11x5e gp8s11x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s11x5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x2f

theorem gp8s11x17 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s11x2e gp8s11x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s11x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x17

theorem gp8s11xb : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s11x16 gp8s11x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s11x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11xb

theorem gp8s11x5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s11xa gp8s11xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s11xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s11xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x5

theorem fp8s11x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .right .right (61/2048) (31/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253975/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s11x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s11x5

theorem fp8s11x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .right .right (15/512) (31/1024) := SqPack.T5.FittedPhase.time fp8s11x4 fp8s11x5
#print axioms fp8s11x2

theorem gp8s11xc0 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s11x180 gp8s11x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s11x180 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11xc0

theorem gp8s11x182e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩) gp8s11x305c gp8s11x305d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩)
          · convert gp8s11x305c using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x305d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x182e

theorem gp8s11x182f5 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x305ea gp8s11x305eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x305ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x305eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x182f5

theorem gp8s11xc17a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x182f4 gp8s11x182f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x182f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x182f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11xc17a

theorem gp8s11x60bd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11xc17a gp8s11xc17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11xc17a using 1 <;> norm_num [Rail.mid]
          · convert gp8s11xc17b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x60bd

theorem gp8s11x305e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x60bc gp8s11x60bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x60bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x60bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x305e

theorem gp8s11x182f : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x305e gp8s11x305f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x305e using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x305f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x182f

theorem gp8s11xc17 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x182e gp8s11x182f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x182e using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x182f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11xc17

theorem gp8s11x60b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11xc16 gp8s11xc17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11xc16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11xc17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x60b

theorem gp8s11x305 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x60a gp8s11x60b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x60a using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x60b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x305

theorem gp8s11x182 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s11x304 gp8s11x305
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s11x304 using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x305 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x182

theorem gp8s11x60e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s11xc1c gp8s11xc1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s11xc1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s11xc1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x60e

theorem gp8s11x307 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s11x60e gp8s11x60f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s11x60e using 1 <;> norm_num [Rail.mid]
          · convert gp8s11x60f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s11x307

end SqPack.T5.LE.K74_64_1
