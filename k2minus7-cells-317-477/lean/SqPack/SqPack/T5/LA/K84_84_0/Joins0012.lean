import SqPack.T5.LA.K84_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K84_84_0.Bills0032
import SqPack.T5.LA.K84_84_0.Joins0011
import SqPack.T5.LA.K84_84_0.Bills0033
import SqPack.T5.LA.K84_84_0.Bills0034
import SqPack.T5.LA.K84_84_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x4c2cb : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s3x98596 gp8s3x98597
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s3x98596 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x98597 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c2cb

theorem gp8s3x26165 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s3x4c2ca gp8s3x4c2cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s3x4c2ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c2cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x26165

theorem gp8s3x130b2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s3x26164 gp8s3x26165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s3x26164 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x26165 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130b2

theorem gp8s3x26166 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x4c2cc gp8s3x4c2cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x4c2cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c2cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x26166

theorem gp8s3x26167 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x4c2ce gp8s3x4c2cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x4c2ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x26167

theorem gp8s3x130b3 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x26166 gp8s3x26167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x26166 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x26167 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130b3

theorem gp8s3x9859 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x130b2 gp8s3x130b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x130b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x130b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x9859

theorem gp8s3x4c2c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x9858 gp8s3x9859
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x9858 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x9859 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c2c

theorem gp8s3x2616 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x4c2c gp8s3x4c2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x4c2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x2616

theorem gp8s3x130b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x2616 gp8s3x2617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x2616 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2617 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130b

theorem gp8s3x985 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x130a gp8s3x130b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x130a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x130b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x985

theorem gp8s3x4c2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x984 gp8s3x985
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x984 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x985 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c2

theorem gp8s3x261d1d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x4c3a3a gp8s3x4c3a3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x4c3a3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3a3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261d1d

theorem gp8s3x130e8e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x261d1c gp8s3x261d1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x261d1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x261d1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130e8e

theorem gp8s3x261d1e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x4c3a3c gp8s3x4c3a3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x4c3a3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3a3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261d1e

theorem gp8s3x261d1f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x4c3a3e gp8s3x4c3a3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x4c3a3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3a3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261d1f

theorem gp8s3x130e8f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x261d1e gp8s3x261d1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x261d1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x261d1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130e8f

theorem gp8s3x98747 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x130e8e gp8s3x130e8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x130e8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x130e8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x98747

theorem gp8s3x4c3a3 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x98746 gp8s3x98747
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x98746 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x98747 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c3a3

theorem gp8s3x261d1 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x4c3a2 gp8s3x4c3a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x4c3a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261d1

theorem gp8s3x130e8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x261d0 gp8s3x261d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x261d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x261d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130e8

theorem gp8s3x9874 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp8s3x130e8 gp8s3x130e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp8s3x130e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x130e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x9874

theorem gp8s3x4c3a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp8s3x9874 gp8s3x9875
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp8s3x9874 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x9875 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c3a

theorem gp8s3x261d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x4c3a gp8s3x4c3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x4c3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261d

theorem gp8s3x130e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x261c gp8s3x261d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x261c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x261d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130e

end SqPack.T5.LA.K84_84_0
