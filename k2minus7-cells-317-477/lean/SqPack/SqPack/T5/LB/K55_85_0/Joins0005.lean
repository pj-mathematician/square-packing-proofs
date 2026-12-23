import SqPack.T5.LB.K55_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K55_85_0.Bills0014
import SqPack.T5.LB.K55_85_0.Joins0004
import SqPack.T5.LB.K55_85_0.Bills0015
import SqPack.T5.LB.K55_85_0.Bills0016
import SqPack.T5.LB.K55_85_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x13c7e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (207/512)⟩⟩) gp0s2x278fc gp0s2x278fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (207/512)⟩⟩)
          · convert gp0s2x278fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x278fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13c7e

theorem gp0s2x9e3f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x13c7e gp0s2x13c7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x13c7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9e3f

theorem gp0s2x4f1f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x9e3e gp0s2x9e3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x9e3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f1f

theorem gp0s2x278f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x4f1e gp0s2x4f1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x4f1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x278f

theorem gp0s2x13c7 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x278e gp0s2x278f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x278e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x278f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13c7

theorem gp0s2x9e3 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x13c6 gp0s2x13c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x13c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9e3

theorem gp0s2x4f1 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x9e2 gp0s2x9e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x9e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f1

theorem gp0s2x278 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x4f0 gp0s2x4f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x278

theorem gp0s2x9e4 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩) gp0s2x13c8 gp0s2x13c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩)
          · convert gp0s2x13c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9e4

theorem gp0s2x4f2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩) gp0s2x9e4 gp0s2x9e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩⟩)
          · convert gp0s2x9e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f2

theorem gp0s2x279 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2x4f2 gp0s2x4f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2x4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x279

theorem gp0s2x13c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp0s2x278 gp0s2x279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp0s2x278 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13c

theorem gp0s2x9e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x13c gp0s2x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x13c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9e

theorem gp0s2x4f8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x9f0 gp0s2x9f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x9f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f8

theorem gp0s2x9f3fd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (207/512)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (207/512)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x13e7fa gp0s2x13e7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (207/512)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x13e7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13e7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f3fd

theorem gp0s2x4f9fe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x9f3fc gp0s2x9f3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x9f3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f9fe

theorem gp0s2x27cff : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x4f9fe gp0s2x4f9ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x4f9fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27cff

theorem gp0s2x13e7f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x27cfe gp0s2x27cff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x27cfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27cff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13e7f

theorem gp0s2x9f3f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x13e7e gp0s2x13e7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x13e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f3f

theorem gp0s2x4f9f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x9f3e gp0s2x9f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x9f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f9f

theorem gp0s2x27cf : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x4f9e gp0s2x4f9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x4f9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27cf

theorem gp0s2x13e7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x27ce gp0s2x27cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x27ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13e7

theorem gp0s2x9f3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x13e6 gp0s2x13e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x13e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f3

theorem gp0s2x4f9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x9f2 gp0s2x9f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f9

theorem gp0s2x27c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp0s2x4f8 gp0s2x4f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp0s2x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27c

end SqPack.T5.LB.K55_85_0
