import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0072
import SqPack.T5.LH.K5_14_1.Joins0025
import SqPack.T5.LH.K5_14_1.Joins0024
import SqPack.T5.LH.K5_14_1.Joins0021
import SqPack.T5.LH.K5_14_1.Bills0073
import SqPack.T5.LH.K5_14_1.Bills0074
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x2f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x5e gp2s1x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2f

theorem gp2s1x17 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x2e gp2s1x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x17

theorem gp2s1xb : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1x16 gp2s1x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb

theorem gp2s1x5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1xa gp2s1xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5

theorem fp2s1x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (21/2048) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp2s1x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1x5

theorem fp2s1x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (5/512) (11/1024) := SqPack.T5.FittedPhase.time fp2s1x4 fp2s1x5
#print axioms fp2s1x2

theorem gp2s1xc0a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (8296321/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (8296321/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1814 gp2s1x1815
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (8296321/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1814 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1815 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc0a

theorem gp2s1xc0b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8296321/8388608)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8296321/8388608)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1816 gp2s1x1817
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8296321/8388608)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1816 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1817 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc0b

theorem gp2s1x605 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xc0a gp2s1xc0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xc0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x605

theorem gp2s1x302 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x604 gp2s1x605
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x604 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x605 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x302

theorem gp2s1xc0e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (8302275/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (8302275/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x181c gp2s1x181d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (8302275/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x181c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x181d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc0e

theorem gp2s1xc0f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8302275/8388608)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8302275/8388608)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x181e gp2s1x181f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8302275/8388608)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x181e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x181f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc0f

theorem gp2s1x607 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xc0e gp2s1xc0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xc0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x607

theorem gp2s1x303 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x606 gp2s1x607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x606 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x607 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x303

theorem gp2s1x181 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x302 gp2s1x303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x302 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x303 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x181

theorem gp2s1xc0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x180 gp2s1x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x180 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc0

theorem gp2s1xc1a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (8308229/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (8308229/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1834 gp2s1x1835
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (8308229/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1834 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1835 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc1a

theorem gp2s1xc1b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8308229/8388608)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8308229/8388608)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1836 gp2s1x1837
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8308229/8388608)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1836 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1837 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc1b

theorem gp2s1x60d : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xc1a gp2s1xc1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xc1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x60d

theorem gp2s1x306 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x60c gp2s1x60d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x60c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x60d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x306

theorem gp2s1xc1e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4155603/4194304)⟩, ⟨(1/2), (8314183/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155603/4194304)⟩, ⟨(1/2), (8314183/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x183c gp2s1x183d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155603/4194304)⟩, ⟨(1/2), (8314183/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x183c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x183d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc1e

theorem gp2s1xc1f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8314183/8388608)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8314183/8388608)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x183e gp2s1x183f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8314183/8388608)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x183e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x183f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc1f

theorem gp2s1x60f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4155603/4194304)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4155603/4194304)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xc1e gp2s1xc1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4155603/4194304)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xc1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x60f

theorem gp2s1x307 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4155603/4194304)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155603/4194304)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x60e gp2s1x60f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155603/4194304)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x60e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x60f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x307

theorem gp2s1x183 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x306 gp2s1x307
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x306 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x307 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x183

end SqPack.T5.LH.K5_14_1
