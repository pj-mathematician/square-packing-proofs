import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Bills0141
import SqPack.T5.LD.K54_65_0.Bills0140
import SqPack.T5.LD.K54_65_0.Bills0142
import SqPack.T5.LD.K54_65_0.Bills0143
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3be1ff : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x77c3fe gp6s0x77c3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x77c3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be1ff

theorem gp6s0x1df0ff : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3be1fe gp6s0x3be1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3be1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df0ff

theorem gp6s0xef87f : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1df0fe gp6s0x1df0ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1df0fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df0ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef87f

theorem gp6s0x77c3f : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xef87e gp6s0xef87f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xef87e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef87f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c3f

theorem gp6s0x3be1f : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x77c3e gp6s0x77c3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x77c3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be1f

theorem gp6s0x1df0f : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3be1e gp6s0x3be1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3be1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df0f

theorem gp6s0xef87 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1df0e gp6s0x1df0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1df0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef87

theorem gp6s0x77c3 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xef86 gp6s0xef87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xef86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c3

theorem gp6s0x3be1 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x77c2 gp6s0x77c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x77c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be1

theorem gp6s0x1df0 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3be0 gp6s0x3be1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3be0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df0

theorem gp6s0xef8a9 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-111/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-111/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1df152 gp6s0x1df153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-111/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1df152 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df153 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8a9

theorem gp6s0x77c54 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-111/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-111/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xef8a8 gp6s0xef8a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-111/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xef8a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c54

theorem gp6s0x3be2a : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x77c54 gp6s0x77c55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x77c54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be2a

theorem gp6s0x1df15 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3be2a gp6s0x3be2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3be2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df15

theorem gp6s0xef8a : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1df14 gp6s0x1df15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1df14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8a

theorem gp6s0x77c5 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xef8a gp6s0xef8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xef8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c5

theorem gp6s0x3be2 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x77c4 gp6s0x77c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x77c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be2

theorem gp6s0x1df1 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3be2 gp6s0x3be3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3be2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1

theorem gp6s0xef8 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1df0 gp6s0x1df1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1df0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8

theorem gp6s0x77c : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xef8 gp6s0xef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c

theorem gp6s0x77d3f : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xefa7e gp6s0xefa7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xefa7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xefa7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77d3f

theorem gp6s0x3be9f : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x77d3e gp6s0x77d3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x77d3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77d3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be9f

theorem gp6s0x1df4f : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3be9e gp6s0x3be9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3be9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df4f

theorem gp6s0xefa7 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1df4e gp6s0x1df4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1df4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefa7

theorem gp6s0x77d3 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xefa6 gp6s0xefa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xefa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xefa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77d3

end SqPack.T5.LD.K54_65_0
