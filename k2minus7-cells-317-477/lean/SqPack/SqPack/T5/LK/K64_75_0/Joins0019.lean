import SqPack.T5.LK.K64_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_75_0.Joins0018
import SqPack.T5.LK.K64_75_0.Joins0017
import SqPack.T5.LK.K64_75_0.Joins0015
import SqPack.T5.LK.K64_75_0.Joins0011
import SqPack.T5.LK.K64_75_0.Bills0052
import SqPack.T5.LK.K64_75_0.Bills0053
import SqPack.T5.LK.K64_75_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s0x5e gp6s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f

theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s0x2e gp6s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17

theorem gp6s0xb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s0x16 gp6s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb

theorem fp6s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .right .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0xb

theorem fp6s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time fp6s0xa fp6s0xb
#print axioms fp6s0x5

theorem fp6s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time fp6s0x4 fp6s0x5
#print axioms fp6s0x2

theorem gp6s0x301 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) gp6s0x602 gp6s0x603
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert gp6s0x602 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x603 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x301

theorem gp6s0x180 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) gp6s0x300 gp6s0x301
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert gp6s0x300 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x180

theorem gp6s0x181 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s0x302 gp6s0x303
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s0x302 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x303 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x181

theorem gp6s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s0x180 gp6s0x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s0x180 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc0

theorem gp6s0x305 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s0x60a gp6s0x60b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s0x60a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x60b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x305

theorem gp6s0x182 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s0x304 gp6s0x305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s0x304 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x305 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x182

theorem gp6s0x18300 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩) gp6s0x30600 gp6s0x30601
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩)
          · convert gp6s0x30600 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x30601 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18300

theorem gp6s0x18301 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩) gp6s0x30602 gp6s0x30603
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩)
          · convert gp6s0x30602 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x30603 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18301

theorem gp6s0xc180 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩) gp6s0x18300 gp6s0x18301
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩)
          · convert gp6s0x18300 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18301 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc180

theorem gp6s0x18303 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/128)⟩, ⟨(15/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/128)⟩, ⟨(15/2), (1/64)⟩⟩) gp6s0x30606 gp6s0x30607
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/128)⟩, ⟨(15/2), (1/64)⟩⟩)
          · convert gp6s0x30606 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x30607 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18303

theorem gp6s0xc181 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/128)⟩, ⟨(15/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/128)⟩, ⟨(15/2), (1/64)⟩⟩) gp6s0x18302 gp6s0x18303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/128)⟩, ⟨(15/2), (1/64)⟩⟩)
          · convert gp6s0x18302 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18303 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc181

theorem gp6s0x60c0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩) gp6s0xc180 gp6s0xc181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩)
          · convert gp6s0xc180 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc181 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x60c0

theorem gp6s0xc1821 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (17/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (17/1024)⟩⟩) gp6s0x183042 gp6s0x183043
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (17/1024)⟩⟩)
          · convert gp6s0x183042 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x183043 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc1821

theorem gp6s0x60c10 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (17/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (17/1024)⟩⟩) gp6s0xc1820 gp6s0xc1821
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (17/1024)⟩⟩)
          · convert gp6s0xc1820 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc1821 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x60c10

theorem gp6s0x30608 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (9/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (9/512)⟩⟩) gp6s0x60c10 gp6s0x60c11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (9/512)⟩⟩)
          · convert gp6s0x60c10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x60c11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x30608

theorem gp6s0x18304 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (5/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (5/256)⟩⟩) gp6s0x30608 gp6s0x30609
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (5/256)⟩⟩)
          · convert gp6s0x30608 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x30609 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18304

theorem gp6s0xc182 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (3/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (3/128)⟩⟩) gp6s0x18304 gp6s0x18305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (3/128)⟩⟩)
          · convert gp6s0x18304 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18305 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc182

theorem gp6s0x60c1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (1/32)⟩⟩) gp6s0xc182 gp6s0xc183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (1/32)⟩⟩)
          · convert gp6s0xc182 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc183 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x60c1

theorem gp6s0x3060 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩) gp6s0x60c0 gp6s0x60c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩)
          · convert gp6s0x60c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x60c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3060

end SqPack.T5.LK.K64_75_0
