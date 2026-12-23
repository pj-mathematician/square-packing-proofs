import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0032
import SqPack.T5.LF.K45_55_0.Bills0092
import SqPack.T5.LF.K45_55_0.Bills0093
import SqPack.T5.LF.K45_55_0.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1d7b8c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af718 gp0s0x3af719
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af718 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af719 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b8c

theorem gp0s0x3af71a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (3355/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (3355/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee34 gp0s0x75ee35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (3355/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af71a

theorem gp0s0x3af71b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3355/8192)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3355/8192)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee36 gp0s0x75ee37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3355/8192)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af71b

theorem gp0s0x1d7b8d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af71a gp0s0x3af71b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1677/4096)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af71a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af71b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b8d

theorem gp0s0xebdc6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b8c gp0s0x1d7b8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (839/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdc6

theorem gp0s0x3af71c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (3357/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (3357/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee38 gp0s0x75ee39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (3357/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af71c

theorem gp0s0x3af71d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3357/8192)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3357/8192)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee3a gp0s0x75ee3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3357/8192)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af71d

theorem gp0s0x1d7b8e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af71c gp0s0x3af71d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (1679/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af71c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af71d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b8e

theorem gp0s0x3af71e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (3359/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (3359/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee3c gp0s0x75ee3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (3359/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af71e

theorem gp0s0x3af71f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3359/8192)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3359/8192)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee3e gp0s0x75ee3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3359/8192)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af71f

theorem gp0s0x1d7b8f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af71e gp0s0x3af71f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1679/4096)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af71e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af71f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b8f

theorem gp0s0xebdc7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b8e gp0s0x1d7b8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (839/2048)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdc7

theorem gp0s0x75ee3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdc6 gp0s0xebdc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ee3

theorem gp0s0x3af71 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee2 gp0s0x75ee3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af71

theorem gp0s0x1d7b8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af70 gp0s0x3af71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b8

theorem gp0s0x3af720 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (3361/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (3361/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee40 gp0s0x75ee41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (3361/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af720

theorem gp0s0x3af721 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3361/8192)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3361/8192)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee42 gp0s0x75ee43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3361/8192)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af721

theorem gp0s0x1d7b90 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af720 gp0s0x3af721
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af720 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af721 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b90

theorem gp0s0x3af722 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (3363/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (3363/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee44 gp0s0x75ee45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (3363/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af722

theorem gp0s0x3af723 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3363/8192)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3363/8192)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee46 gp0s0x75ee47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3363/8192)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af723

theorem gp0s0x1d7b91 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af722 gp0s0x3af723
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af722 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af723 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b91

theorem gp0s0xebdc8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b90 gp0s0x1d7b91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdc8

theorem gp0s0x3af724 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (3365/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (3365/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee48 gp0s0x75ee49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (3365/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af724

theorem gp0s0x3af725 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3365/8192)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3365/8192)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee4a gp0s0x75ee4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3365/8192)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af725

theorem gp0s0x1d7b92 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af724 gp0s0x3af725
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af724 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af725 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b92

end SqPack.T5.LF.K45_55_0
