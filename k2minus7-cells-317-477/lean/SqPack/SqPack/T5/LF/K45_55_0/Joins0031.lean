import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Bills0084
import SqPack.T5.LF.K45_55_0.Joins0030
import SqPack.T5.LF.K45_55_0.Bills0086
import SqPack.T5.LF.K45_55_0.Bills0087
import SqPack.T5.LF.K45_55_0.Bills0088
import SqPack.T5.LF.K45_55_0.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1d79 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af2 gp0s0x3af3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d79

theorem gp0s0xebc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d78 gp0s0x1d79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebc

theorem gp0s0x3af700 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee00 gp0s0x75ee01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af700

theorem gp0s0x3af701 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3329/8192)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3329/8192)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee02 gp0s0x75ee03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3329/8192)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af701

theorem gp0s0x1d7b80 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af700 gp0s0x3af701
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af700 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af701 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b80

theorem gp0s0x3af702 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (3331/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (3331/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee04 gp0s0x75ee05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (3331/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af702

theorem gp0s0x3af703 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3331/8192)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3331/8192)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee06 gp0s0x75ee07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3331/8192)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af703

theorem gp0s0x1d7b81 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af702 gp0s0x3af703
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af702 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af703 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b81

theorem gp0s0xebdc0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b80 gp0s0x1d7b81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdc0

theorem gp0s0x3af704 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (3333/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (3333/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee08 gp0s0x75ee09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (3333/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af704

theorem gp0s0x3af705 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3333/8192)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3333/8192)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee0a gp0s0x75ee0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3333/8192)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af705

theorem gp0s0x1d7b82 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af704 gp0s0x3af705
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af704 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af705 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b82

theorem gp0s0x3af706 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (3335/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (3335/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee0c gp0s0x75ee0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (3335/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af706

theorem gp0s0x3af707 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3335/8192)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3335/8192)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee0e gp0s0x75ee0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3335/8192)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af707

theorem gp0s0x1d7b83 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af706 gp0s0x3af707
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af706 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af707 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b83

theorem gp0s0xebdc1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b82 gp0s0x1d7b83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdc1

theorem gp0s0x75ee0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdc0 gp0s0xebdc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ee0

theorem gp0s0x3af708 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (3337/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (3337/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee10 gp0s0x75ee11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (3337/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af708

theorem gp0s0x3af709 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3337/8192)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3337/8192)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee12 gp0s0x75ee13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3337/8192)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af709

theorem gp0s0x1d7b84 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af708 gp0s0x3af709
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af708 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af709 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b84

theorem gp0s0x3af70a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (3339/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (3339/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee14 gp0s0x75ee15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (3339/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af70a

theorem gp0s0x3af70b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3339/8192)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3339/8192)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee16 gp0s0x75ee17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3339/8192)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af70b

theorem gp0s0x1d7b85 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af70a gp0s0x3af70b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af70a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af70b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b85

theorem gp0s0xebdc2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b84 gp0s0x1d7b85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdc2

theorem gp0s0x3af70c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (3341/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (3341/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee18 gp0s0x75ee19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (3341/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af70c

end SqPack.T5.LF.K45_55_0
