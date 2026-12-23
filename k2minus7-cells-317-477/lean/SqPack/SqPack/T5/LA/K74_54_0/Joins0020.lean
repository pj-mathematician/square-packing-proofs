import SqPack.T5.LA.K74_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_54_0.Bills0054
import SqPack.T5.LA.K74_54_0.Bills0055
import SqPack.T5.LA.K74_54_0.Bills0056
import SqPack.T5.LA.K74_54_0.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1b06 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x360c gp8s0x360d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x360c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x360d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b06

theorem gp8s0x1b07 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x360e gp8s0x360f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x360e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x360f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b07

theorem gp8s0xd83 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x1b06 gp8s0x1b07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x1b06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd83

theorem gp8s0x6c1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0xd82 gp8s0xd83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0xd82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c1

theorem gp8s0x360 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x6c0 gp8s0x6c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x6c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x360

theorem gp8s0x3616 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x6c2c gp8s0x6c2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x6c2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3616

theorem gp8s0x3617 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x6c2e gp8s0x6c2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x6c2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3617

theorem gp8s0x1b0b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x3616 gp8s0x3617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x3616 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3617 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b

theorem gp8s0xd85 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x1b0a gp8s0x1b0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x1b0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85

theorem gp8s0x6c2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0xd84 gp8s0xd85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0xd84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2

theorem gp8s0x36198 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩) gp8s0x6c330 gp8s0x6c331
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩)
          · convert gp8s0x6c330 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c331 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36198

theorem gp8s0x36199 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩) gp8s0x6c332 gp8s0x6c333
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩)
          · convert gp8s0x6c332 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c333 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36199

theorem gp8s0x1b0cc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩) gp8s0x36198 gp8s0x36199
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩)
          · convert gp8s0x36198 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36199 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0cc

theorem gp8s0x3619b0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-1647/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-1647/2048)⟩⟩) gp8s0x6c3360 gp8s0x6c3361
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-1647/2048)⟩⟩)
          · convert gp8s0x6c3360 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c3361 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3619b0

theorem gp8s0x3619b1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1647/2048)⟩, ⟨(11/2), (-823/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1647/2048)⟩, ⟨(11/2), (-823/1024)⟩⟩) gp8s0x6c3362 gp8s0x6c3363
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1647/2048)⟩, ⟨(11/2), (-823/1024)⟩⟩)
          · convert gp8s0x6c3362 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c3363 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3619b1

theorem gp8s0x1b0cd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-823/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-823/1024)⟩⟩) gp8s0x3619b0 gp8s0x3619b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-823/1024)⟩⟩)
          · convert gp8s0x3619b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3619b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0cd8

theorem gp8s0xd866c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-411/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-411/512)⟩⟩) gp8s0x1b0cd8 gp8s0x1b0cd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-411/512)⟩⟩)
          · convert gp8s0x1b0cd8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0cd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd866c

theorem gp8s0x6c336 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-205/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-205/256)⟩⟩) gp8s0xd866c gp8s0xd866d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-205/256)⟩⟩)
          · convert gp8s0xd866c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd866d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c336

theorem gp8s0x3619b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x6c336 gp8s0x6c337
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x6c336 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c337 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3619b

theorem gp8s0x1b0cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x3619a gp8s0x3619b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x3619a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3619b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0cd

theorem gp8s0xd866 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x1b0cc gp8s0x1b0cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x1b0cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd866

theorem gp8s0xd867 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x1b0ce gp8s0x1b0cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x1b0ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd867

theorem gp8s0x6c33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0xd866 gp8s0xd867
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0xd866 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd867 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c33

theorem gp8s0x3619 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x6c32 gp8s0x6c33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x6c32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3619

theorem gp8s0x1b0c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x3618 gp8s0x3619
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x3618 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3619 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0c

end SqPack.T5.LA.K74_54_0
