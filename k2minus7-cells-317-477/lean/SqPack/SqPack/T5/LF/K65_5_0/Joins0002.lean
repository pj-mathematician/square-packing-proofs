import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Bills0005
import SqPack.T5.LF.K65_5_0.Joins0001
import SqPack.T5.LF.K65_5_0.Bills0006
import SqPack.T5.LF.K65_5_0.Bills0007
import SqPack.T5.LF.K65_5_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x12b2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩⟩) gp0s0x2564 gp0s0x2565
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩⟩)
          · convert gp0s0x2564 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2565 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12b2

theorem gp0s0x959 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩) gp0s0x12b2 gp0s0x12b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩)
          · convert gp0s0x12b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x959

theorem gp0s0x4ac : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩) gp0s0x958 gp0s0x959
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩)
          · convert gp0s0x958 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x959 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4ac

theorem gp0s0x256 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩⟩) gp0s0x4ac gp0s0x4ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩⟩)
          · convert gp0s0x4ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x256

theorem gp0s0x12b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x256 gp0s0x257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x256 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12b

theorem gp0s0x95 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x12a gp0s0x12b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x95

theorem gp0s0x4a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x94 gp0s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a

theorem gp0s0x12cc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2598 gp0s0x2599
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2598 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2599 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12cc

theorem gp0s0x966 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x12cc gp0s0x12cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x12cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x966

theorem gp0s0x4b3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x966 gp0s0x967
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x966 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x967 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b3

theorem gp0s0x259 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4b2 gp0s0x4b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x259

theorem gp0s0x12c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x258 gp0s0x259
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x258 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x259 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12c

theorem gp0s0x96 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x12c gp0s0x12d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x12c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96

theorem gp0s0x25ff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4bfe gp0s0x4bff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4bfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4bff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25ff

theorem gp0s0x12ff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x25fe gp0s0x25ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x25fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12ff

theorem gp0s0x97f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x12fe gp0s0x12ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x12fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97f

theorem gp0s0x4bf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x97e gp0s0x97f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x97e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4bf

theorem gp0s0x25f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4be gp0s0x4bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f

theorem gp0s0x12f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x25e gp0s0x25f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x25e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f

theorem gp0s0x97 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x12e gp0s0x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x12e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97

theorem gp0s0x4b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x96 gp0s0x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b

theorem gp0s0x25 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a gp0s0x4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25

theorem gp0s0x12 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x24 gp0s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12

theorem gp0s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x132 gp0s0x133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x99

theorem gp0s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x98 gp0s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4c

end SqPack.T5.LF.K65_5_0
