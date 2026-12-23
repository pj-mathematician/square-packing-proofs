import SqPack.T5.LB.K55_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K55_85_0.Joins0002
import SqPack.T5.LB.K55_85_0.Bills0008
import SqPack.T5.LB.K55_85_0.Bills0009
import SqPack.T5.LB.K55_85_0.Bills0010
import SqPack.T5.LB.K55_85_0.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x4a0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩) gp0s2x940 gp0s2x941
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩)
          · convert gp0s2x940 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x941 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4a0

theorem gp0s2x942 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩) gp0s2x1284 gp0s2x1285
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩)
          · convert gp0s2x1284 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1285 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x942

theorem gp0s2x250e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩) gp0s2x4a1c gp0s2x4a1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩)
          · convert gp0s2x4a1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4a1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x250e

theorem gp0s2x250f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩) gp0s2x4a1e gp0s2x4a1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩)
          · convert gp0s2x4a1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4a1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x250f

theorem gp0s2x1287 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩) gp0s2x250e gp0s2x250f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩)
          · convert gp0s2x250e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x250f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1287

theorem gp0s2x943 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩) gp0s2x1286 gp0s2x1287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩)
          · convert gp0s2x1286 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1287 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x943

theorem gp0s2x4a1 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩) gp0s2x942 gp0s2x943
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩)
          · convert gp0s2x942 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x943 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4a1

theorem gp0s2x250 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩) gp0s2x4a0 gp0s2x4a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩)
          · convert gp0s2x4a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x250

theorem gp0s2x4a2 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩) gp0s2x944 gp0s2x945
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩)
          · convert gp0s2x944 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x945 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4a2

theorem gp0s2x128e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩) gp0s2x251c gp0s2x251d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩)
          · convert gp0s2x251c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x251d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x128e

theorem gp0s2x128f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩) gp0s2x251e gp0s2x251f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩)
          · convert gp0s2x251e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x251f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x128f

theorem gp0s2x947 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩) gp0s2x128e gp0s2x128f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩)
          · convert gp0s2x128e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x128f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x947

theorem gp0s2x4a3 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩) gp0s2x946 gp0s2x947
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩)
          · convert gp0s2x946 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x947 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4a3

theorem gp0s2x251 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩) gp0s2x4a2 gp0s2x4a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩)
          · convert gp0s2x4a2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x251

theorem gp0s2x128 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩) gp0s2x250 gp0s2x251
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩)
          · convert gp0s2x250 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x128

theorem gp0s2x4a4 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩) gp0s2x948 gp0s2x949
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩)
          · convert gp0s2x948 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x949 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4a4

theorem gp0s2x252e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩) gp0s2x4a5c gp0s2x4a5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩)
          · convert gp0s2x4a5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4a5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x252e

theorem gp0s2x252f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩) gp0s2x4a5e gp0s2x4a5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩)
          · convert gp0s2x4a5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4a5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x252f

theorem gp0s2x1297 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩) gp0s2x252e gp0s2x252f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩)
          · convert gp0s2x252e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x252f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1297

theorem gp0s2x94b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩) gp0s2x1296 gp0s2x1297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩)
          · convert gp0s2x1296 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1297 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x94b

theorem gp0s2x4a5 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩) gp0s2x94a gp0s2x94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩)
          · convert gp0s2x94a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x94b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4a5

theorem gp0s2x252 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩) gp0s2x4a4 gp0s2x4a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩)
          · convert gp0s2x4a4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x252

theorem gp0s2x4a6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (1/16)⟩⟩) gp0s2x94c gp0s2x94d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert gp0s2x94c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x94d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4a6

theorem gp0s2x4a7b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (7/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (7/128)⟩⟩) gp0s2x94f6 gp0s2x94f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (7/128)⟩⟩)
          · convert gp0s2x94f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x94f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4a7b

theorem gp0s2x253d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (7/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (7/128)⟩⟩) gp0s2x4a7a gp0s2x4a7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (7/128)⟩⟩)
          · convert gp0s2x4a7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4a7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x253d

end SqPack.T5.LB.K55_85_0
