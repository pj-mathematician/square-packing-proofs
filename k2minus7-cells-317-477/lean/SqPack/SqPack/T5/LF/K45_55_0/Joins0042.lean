import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0041
import SqPack.T5.LF.K45_55_0.Bills0117
import SqPack.T5.LF.K45_55_0.Bills0118
import SqPack.T5.LF.K45_55_0.Bills0119
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1f7789 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef12 gp0s0x3eef13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7789

theorem gp0s0xfbbc4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f7788 gp0s0x1f7789
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f7788 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7789 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbc4

theorem gp0s0x3eef14 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (3349/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (3349/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde28 gp0s0x7dde29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (3349/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef14

theorem gp0s0x3eef15 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3349/8192)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3349/8192)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde2a gp0s0x7dde2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3349/8192)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef15

theorem gp0s0x1f778a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef14 gp0s0x3eef15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f778a

theorem gp0s0x3eef16 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (3351/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (3351/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde2c gp0s0x7dde2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (3351/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef16

theorem gp0s0x3eef17 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3351/8192)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3351/8192)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde2e gp0s0x7dde2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3351/8192)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef17

theorem gp0s0x1f778b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef16 gp0s0x3eef17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f778b

theorem gp0s0xfbbc5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f778a gp0s0x1f778b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f778a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f778b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbc5

theorem gp0s0x7dde2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfbbc4 gp0s0xfbbc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfbbc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbbc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dde2

theorem gp0s0x3eef18 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (3353/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (3353/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde30 gp0s0x7dde31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (3353/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef18

theorem gp0s0x3eef19 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3353/8192)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3353/8192)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde32 gp0s0x7dde33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3353/8192)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef19

theorem gp0s0x1f778c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef18 gp0s0x3eef19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f778c

theorem gp0s0x3eef1a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (3355/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (3355/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde34 gp0s0x7dde35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (3355/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef1a

theorem gp0s0x3eef1b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3355/8192)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3355/8192)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde36 gp0s0x7dde37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3355/8192)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef1b

theorem gp0s0x1f778d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef1a gp0s0x3eef1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f778d

theorem gp0s0xfbbc6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f778c gp0s0x1f778d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f778c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f778d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbc6

theorem gp0s0x3eef1c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (3357/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (3357/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde38 gp0s0x7dde39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (3357/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef1c

theorem gp0s0x3eef1d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3357/8192)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3357/8192)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde3a gp0s0x7dde3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3357/8192)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef1d

theorem gp0s0x1f778e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef1c gp0s0x3eef1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f778e

theorem gp0s0x3eef1e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (3359/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (3359/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde3c gp0s0x7dde3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (3359/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef1e

theorem gp0s0x3eef1f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3359/8192)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3359/8192)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde3e gp0s0x7dde3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3359/8192)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef1f

theorem gp0s0x1f778f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef1e gp0s0x3eef1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f778f

theorem gp0s0xfbbc7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f778e gp0s0x1f778f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f778e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f778f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbc7

theorem gp0s0x7dde3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfbbc6 gp0s0xfbbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfbbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dde3

end SqPack.T5.LF.K45_55_0
