import SqPack.T5.LB.K35_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_35_0.Bills0033
import SqPack.T5.LB.K35_35_0.Joins0011
import SqPack.T5.LB.K35_35_0.Bills0034
import SqPack.T5.LB.K35_35_0.Bills0035
import SqPack.T5.LB.K35_35_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1b9be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (151/256)⟩, ⟨(7/2), (303/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (151/256)⟩, ⟨(7/2), (303/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3737c gp0s0x3737d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (151/256)⟩, ⟨(7/2), (303/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3737c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3737d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9be

theorem gp0s0x3737e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (303/512)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (303/512)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp0s0x6e6fc gp0s0x6e6fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (303/512)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp0s0x6e6fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3737e

theorem gp0s0x3737f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (303/512)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (303/512)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6e6fe gp0s0x6e6ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (303/512)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6e6fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3737f

theorem gp0s0x1b9bf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (303/512)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (303/512)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3737e gp0s0x3737f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (303/512)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3737e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3737f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9bf

theorem gp0s0xdcdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (151/256)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (151/256)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1b9be gp0s0x1b9bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (151/256)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1b9be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdcdf

theorem gp0s0x6e6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s0xdcde gp0s0xdcdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xdcde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdcdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e6f

theorem gp0s0x3737 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6e6e gp0s0x6e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6e6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3737

theorem gp0s0x1b9b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3736 gp0s0x3737
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3736 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3737 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9b

theorem gp0s0xdcd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1b9a gp0s0x1b9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1b9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdcd

theorem gp0s0x6e6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0xdcc gp0s0xdcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xdcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e6

theorem gp0s0x373e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp0s0x6e7c gp0s0x6e7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp0s0x6e7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x373e

theorem gp0s0x373f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6e7e gp0s0x6e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x373f

theorem gp0s0x1b9f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s0x373e gp0s0x373f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x373e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x373f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9f

theorem gp0s0xdcf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1b9e gp0s0x1b9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1b9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdcf

theorem gp0s0x6e7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0xdce gp0s0xdcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xdce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e7

theorem gp0s0x373 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6e6 gp0s0x6e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x373

theorem gp0s0x1b9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x372 gp0s0x373
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x372 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9

theorem gp0s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1b8 gp0s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdc

theorem gp0s0x1ba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x374 gp0s0x375
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x374 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ba

theorem gp0s0x1bbc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp0s0x3778 gp0s0x3779
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp0s0x3778 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3779 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bbc

theorem gp0s0x1bbd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s0x377a gp0s0x377b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x377a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x377b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bbd

theorem gp0s0xdde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1bbc gp0s0x1bbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1bbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdde

theorem gp0s0xddf8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩) gp0s0x1bbf0 gp0s0x1bbf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩)
          · convert gp0s0x1bbf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bbf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xddf8

theorem gp0s0xddf9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩) gp0s0x1bbf2 gp0s0x1bbf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp0s0x1bbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xddf9

theorem gp0s0x6efc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp0s0xddf8 gp0s0xddf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp0s0xddf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xddf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6efc

end SqPack.T5.LB.K35_35_0
