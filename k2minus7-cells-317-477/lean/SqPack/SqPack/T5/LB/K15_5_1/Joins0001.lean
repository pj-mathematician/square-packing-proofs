import SqPack.T5.LB.K15_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_5_1.Bills0003
import SqPack.T5.LB.K15_5_1.Joins0000
import SqPack.T5.LB.K15_5_1.Bills0004
import SqPack.T5.LB.K15_5_1.Bills0005
import SqPack.T5.LB.K15_5_1.Bills0002
import SqPack.T5.LB.K15_5_1.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1dab : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3b56 gp1s0x3b57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3b56 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b57 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dab

theorem gp1s0xed5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1daa gp1s0x1dab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1daa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xed5

theorem gp1s0x76a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xed4 gp1s0xed5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xed4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76a

theorem gp1s0x3b59 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x76b2 gp1s0x76b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x76b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b59

theorem gp1s0x1dac : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x3b58 gp1s0x3b59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x3b58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dac

theorem gp1s0xed6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x1dac gp1s0x1dad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x1dac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xed6

theorem gp1s0x76b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xed6 gp1s0xed7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xed6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76b

theorem gp1s0x3b5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x76a gp1s0x76b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x76a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b5

theorem gp1s0x1da : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3b4 gp1s0x3b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1da

theorem gp1s0xed8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1db0 gp1s0x1db1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1db0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1db1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xed8

theorem gp1s0x76c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xed8 gp1s0xed9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xed8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76c

theorem gp1s0x3b6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x76c gp1s0x76d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x76c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b6

theorem gp1s0x1db : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3b6 gp1s0x3b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1db

theorem gp1s0xed : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1da gp1s0x1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xed

theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xec gp1s0xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76

theorem gp1s0x1df : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3be gp1s0x3bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3be using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1df

theorem gp1s0xef : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1de gp1s0x1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1de using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xef

theorem gp1s0x77 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xee gp1s0xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x77

theorem gp1s0x3b : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x76 gp1s0x77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b

theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3a gp1s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d

theorem gp1s0xe : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1c gp1s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe

theorem gp1s0xf1b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x1e36 gp1s0x1e37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x1e36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf1b

theorem gp1s0x78d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xf1a gp1s0xf1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xf1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x78d

theorem gp1s0x3c6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x78c gp1s0x78d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x78c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x78d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3c6

theorem gp1s0xf1c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x1e38 gp1s0x1e39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x1e38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf1c

end SqPack.T5.LB.K15_5_1
