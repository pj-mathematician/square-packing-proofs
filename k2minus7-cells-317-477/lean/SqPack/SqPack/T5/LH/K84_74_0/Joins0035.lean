import SqPack.T5.LH.K84_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_0.Joins0034
import SqPack.T5.LH.K84_74_0.Bills0096
import SqPack.T5.LH.K84_74_0.Bills0097
import SqPack.T5.LH.K84_74_0.Bills0098
import SqPack.T5.LH.K84_74_0.Bills0099
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x361 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x6c2 gp8s0x6c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x6c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361

theorem gp8s0x1b0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x360 gp8s0x361
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x360 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0

theorem gp8s0xd8a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x1b14 gp8s0x1b15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x1b14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd8a

theorem gp8s0xd8b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x1b16 gp8s0x1b17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x1b16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd8b

theorem gp8s0x6c5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0xd8a gp8s0xd8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0xd8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c5

theorem gp8s0x362 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x6c4 gp8s0x6c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x6c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x362

theorem gp8s0x1b1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x362 gp8s0x363
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x362 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x363 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b1

theorem gp8s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x1b0 gp8s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd8

theorem gp8s0x3643 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6c86 gp8s0x6c87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6c86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3643

theorem gp8s0x1b21 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3642 gp8s0x3643
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3642 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3643 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b21

theorem gp8s0xd90 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b20 gp8s0x1b21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd90

theorem gp8s0x1b22 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3644 gp8s0x3645
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3644 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3645 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b22

theorem gp8s0x1b23 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3646 gp8s0x3647
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3646 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3647 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b23

theorem gp8s0xd91 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b22 gp8s0x1b23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd91

theorem gp8s0x6c8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xd90 gp8s0xd91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xd90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c8

theorem gp8s0x1b2480 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-383/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-383/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩⟩) gp8s0x364900 gp8s0x364901
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-383/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩⟩)
          · convert gp8s0x364900 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x364901 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b2480

theorem gp8s0x1b2481 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-383/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-383/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x364902 gp8s0x364903
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-383/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x364902 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x364903 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b2481

theorem gp8s0xd9240 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-383/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-383/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x1b2480 gp8s0x1b2481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-383/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x1b2480 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b2481 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd9240

theorem gp8s0x364906 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-383/1024)⟩, ⟨(17/2), (-765/2048)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-383/1024)⟩, ⟨(17/2), (-765/2048)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x6c920c gp8s0x6c920d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-383/1024)⟩, ⟨(17/2), (-765/2048)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x6c920c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c920d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x364906

theorem gp8s0x1b2483 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-383/1024)⟩, ⟨(17/2), (-191/512)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-383/1024)⟩, ⟨(17/2), (-191/512)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x364906 gp8s0x364907
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-383/1024)⟩, ⟨(17/2), (-191/512)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x364906 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x364907 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b2483

theorem gp8s0xd9241 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-383/1024)⟩, ⟨(17/2), (-191/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-383/1024)⟩, ⟨(17/2), (-191/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x1b2482 gp8s0x1b2483
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-383/1024)⟩, ⟨(17/2), (-191/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x1b2482 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b2483 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd9241

theorem gp8s0x6c920 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-191/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-191/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0xd9240 gp8s0xd9241
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-191/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0xd9240 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd9241 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c920

theorem gp8s0x36490 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-95/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-95/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x6c920 gp8s0x6c921
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-95/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x6c920 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c921 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36490

theorem gp8s0x1b248 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-47/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-47/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x36490 gp8s0x36491
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-47/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x36490 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36491 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b248

theorem gp8s0xd924 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x1b248 gp8s0x1b249
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x1b248 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b249 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd924

end SqPack.T5.LH.K84_74_0
