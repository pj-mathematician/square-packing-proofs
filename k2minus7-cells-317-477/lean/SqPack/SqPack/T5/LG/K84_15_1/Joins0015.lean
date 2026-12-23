import SqPack.T5.LG.K84_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K84_15_1.Bills0040
import SqPack.T5.LG.K84_15_1.Joins0014
import SqPack.T5.LG.K84_15_1.Bills0041
import SqPack.T5.LG.K84_15_1.Bills0039
import SqPack.T5.LG.K84_15_1.Bills0042
import SqPack.T5.LG.K84_15_1.Bills0043
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x766f : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xecde gp6s0xecdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xecde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x766f

theorem gp6s0x3b37 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x766e gp6s0x766f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x766e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x766f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b37

theorem gp6s0x1d9b : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3b36 gp6s0x3b37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3b36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d9b

theorem gp6s0xecd : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1d9a gp6s0x1d9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1d9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecd

theorem gp6s0x766 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0xecc gp6s0xecd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xecc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x766

theorem gp6s0x3b3f : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x767e gp6s0x767f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x767e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x767f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b3f

theorem gp6s0x1d9f : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3b3e gp6s0x3b3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3b3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d9f

theorem gp6s0xecf : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1d9e gp6s0x1d9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1d9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecf

theorem gp6s0x767 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0xece gp6s0xecf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xece using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x767

theorem gp6s0x3b3 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x766 gp6s0x767
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x766 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x767 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b3

theorem gp6s0x1d9 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3b2 gp6s0x3b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d9

theorem gp6s0xec : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1d8 gp6s0x1d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xec

theorem gp6s0x76a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s0xed4 gp6s0xed5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s0xed4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76a

theorem gp6s0x3b5b : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x76b6 gp6s0x76b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x76b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b5b

theorem gp6s0x1dad : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3b5a gp6s0x3b5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3b5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dad

theorem gp6s0xed6 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1dac gp6s0x1dad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1dac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed6

theorem gp6s0x76be : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0xed7c gp6s0xed7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0xed7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76be

theorem gp6s0x3b5f : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x76be gp6s0x76bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x76be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b5f

theorem gp6s0x1daf : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3b5e gp6s0x3b5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3b5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1daf

theorem gp6s0xed7 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1dae gp6s0x1daf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1dae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1daf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed7

theorem gp6s0x76b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0xed6 gp6s0xed7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xed6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76b

theorem gp6s0x3b5 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x76a gp6s0x76b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x76a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b5

theorem gp6s0x1da : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3b4 gp6s0x3b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da

theorem gp6s0x76e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s0xedc gp6s0xedd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s0xedc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xedd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76e

theorem gp6s0x76f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0xede gp6s0xedf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xede using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xedf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76f

end SqPack.T5.LG.K84_15_1
