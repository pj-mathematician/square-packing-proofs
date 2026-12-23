import SqPack.T5.LF.K35_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_15_0.Bills0050
import SqPack.T5.LF.K35_15_0.Bills0051
import SqPack.T5.LF.K35_15_0.Joins0017
import SqPack.T5.LF.K35_15_0.Bills0052
import SqPack.T5.LF.K35_15_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xf9c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s0x1f38 gp0s0x1f39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s0x1f38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf9c

theorem gp0s0xf9d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s0x1f3a gp0s0x1f3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x1f3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf9d

theorem gp0s0x7ce : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0xf9c gp0s0xf9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xf9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ce

theorem gp0s0x1f3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s0x3e7c gp0s0x3e7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s0x3e7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f3e

theorem gp0s0x1f3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0x3e7e gp0s0x3e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x3e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f3f

theorem gp0s0xf9f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s0x1f3e gp0s0x1f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x1f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf9f

theorem gp0s0x7cf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0xf9e gp0s0xf9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xf9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7cf

theorem gp0s0x3e7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0x7ce gp0s0x7cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x7ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3e7

theorem gp0s0x1f3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0x3e6 gp0s0x3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f3

theorem gp0s0xf9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0x1f2 gp0s0x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf9

theorem gp0s0x7c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0xf8 gp0s0xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7c

theorem gp0s0xfa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0x1f4 gp0s0x1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfa

theorem gp0s0x7dd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s0xfba gp0s0xfbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xfba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dd

theorem gp0s0x3ee : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0x7dc gp0s0x7dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x7dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ee

theorem gp0s0x1f7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0x3ee gp0s0x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7

theorem gp0s0xfb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0x1f6 gp0s0x1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfb

theorem gp0s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0xfa gp0s0xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7d

theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x7c gp0s0x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3e

theorem gp0s0xfc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0x1f8 gp0s0x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfc

theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0xfc gp0s0xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7e

theorem gp0s0x1fc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0x3f8 gp0s0x3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fc

theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x1fc gp0s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfe

theorem gp0s0x3fc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0x7f8 gp0s0x7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fc

theorem gp0s0x1fe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x3fc gp0s0x3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe

theorem gp0s0x7fc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0xff8 gp0s0xff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fc

end SqPack.T5.LF.K35_15_0
