import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0051
import SqPack.T5.LK.K44_25_0.Bills0143
import SqPack.T5.LK.K44_25_0.Bills0144
import SqPack.T5.LK.K44_25_0.Bills0145
import SqPack.T5.LK.K44_25_0.Bills0146
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xfe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1fc8 gp6s0x1fc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe4

theorem gp6s0x7f28 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp6s0xfe50 gp6s0xfe51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp6s0xfe50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f28

theorem gp6s0x7f29 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfe52 gp6s0xfe53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfe52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f29

theorem gp6s0x3f94 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7f28 gp6s0x7f29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7f28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94

theorem gp6s0x1fcac : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0x3f958 gp6s0x3f959
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0x3f958 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f959 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcac

theorem gp6s0x1fcad : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3f95a gp6s0x3f95b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3f95a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f95b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcad

theorem gp6s0xfe56 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1fcac gp6s0x1fcad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1fcac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe56

theorem gp6s0xfe579 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-435/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-435/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1fcaf2 gp6s0x1fcaf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-435/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1fcaf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcaf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe579

theorem gp6s0x7f2bc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-435/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-435/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfe578 gp6s0xfe579
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-435/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfe578 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe579 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f2bc

theorem gp6s0x3f95e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-217/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-217/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7f2bc gp6s0x7f2bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-217/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7f2bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f95e

theorem gp6s0x1fcaf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3f95e gp6s0x3f95f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3f95e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f95f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcaf

theorem gp6s0xfe57 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1fcae gp6s0x1fcaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1fcae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe57

theorem gp6s0x7f2b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfe56 gp6s0xfe57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfe56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f2b

theorem gp6s0x3f95 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7f2a gp6s0x7f2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7f2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f95

theorem gp6s0x1fca : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3f94 gp6s0x3f95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3f94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fca

theorem gp6s0xfe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1fca gp6s0x1fcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe5

theorem gp6s0x7f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfe4 gp6s0xfe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f2

theorem gp6s0xfe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1fcc gp6s0x1fcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe6

theorem gp6s0x7f3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfe6 gp6s0xfe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f3

theorem gp6s0x3f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7f2 gp6s0x7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f9

theorem gp6s0x1fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3f8 gp6s0x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc

theorem gp6s0x3fa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x7f4 gp6s0x7f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fa

theorem gp6s0x1fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3fa gp6s0x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fd

theorem gp6s0xfe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1fc gp6s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe

theorem gp6s0x1fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x3fc gp6s0x3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fe

end SqPack.T5.LK.K44_25_0
