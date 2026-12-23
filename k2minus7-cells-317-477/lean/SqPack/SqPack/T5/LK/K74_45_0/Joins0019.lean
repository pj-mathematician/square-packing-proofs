import SqPack.T5.LK.K74_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K74_45_0.Joins0018
import SqPack.T5.LK.K74_45_0.Bills0052
import SqPack.T5.LK.K74_45_0.Bills0053
import SqPack.T5.LK.K74_45_0.Bills0054
import SqPack.T5.LK.K74_45_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K74_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x7f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0xfe2 gp6s0xfe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xfe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f1

theorem gp6s0x3f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f0 gp6s0x7f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f8

theorem gp6s0x3f90 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0x7f20 gp6s0x7f21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0x7f20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f90

theorem gp6s0x7f22 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s0xfe44 gp6s0xfe45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s0xfe44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f22

theorem gp6s0x7f23 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s0xfe46 gp6s0xfe47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xfe46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f23

theorem gp6s0x3f91 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f22 gp6s0x7f23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f91

theorem gp6s0x1fc8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f90 gp6s0x3f91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/256)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc8

theorem gp6s0xfe48 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0x1fc90 gp6s0x1fc91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0x1fc90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe48

theorem gp6s0x1fc92 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s0x3f924 gp6s0x3f925
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s0x3f924 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f925 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc92

theorem gp6s0x1fc93 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f926 gp6s0x3f927
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f926 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f927 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc93

theorem gp6s0xfe49 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1fc92 gp6s0x1fc93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1fc92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe49

theorem gp6s0x7f24 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0xfe48 gp6s0xfe49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-219/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xfe48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f24

theorem gp6s0xfe4a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0x1fc94 gp6s0x1fc95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0x1fc94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe4a

theorem gp6s0x1fc96 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s0x3f92c gp6s0x3f92d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s0x3f92c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f92d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc96

theorem gp6s0x1fc97 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f92e gp6s0x3f92f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f92e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f92f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc97

theorem gp6s0xfe4b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1fc96 gp6s0x1fc97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1fc96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe4b

theorem gp6s0x7f25 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0xfe4a gp6s0xfe4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/1024)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xfe4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f25

theorem gp6s0x3f92 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f24 gp6s0x7f25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-109/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f92

theorem gp6s0xfe4c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0x1fc98 gp6s0x1fc99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0x1fc98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe4c

theorem gp6s0x1fc9a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s0x3f934 gp6s0x3f935
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s0x3f934 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f935 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc9a

theorem gp6s0x1fc9b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f936 gp6s0x3f937
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f936 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f937 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc9b

theorem gp6s0xfe4d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1fc9a gp6s0x1fc9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1fc9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe4d

theorem gp6s0x7f26 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0xfe4c gp6s0xfe4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-217/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xfe4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f26

theorem gp6s0xfe4e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0x1fc9c gp6s0x1fc9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0x1fc9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe4e

theorem gp6s0x3f93e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s0x7f27c gp6s0x7f27d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s0x7f27c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f27d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f93e

end SqPack.T5.LK.K74_45_0
