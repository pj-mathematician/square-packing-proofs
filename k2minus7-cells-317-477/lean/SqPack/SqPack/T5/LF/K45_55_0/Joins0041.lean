import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Bills0114
import SqPack.T5.LF.K45_55_0.Joins0040
import SqPack.T5.LF.K45_55_0.Bills0115
import SqPack.T5.LF.K45_55_0.Bills0116
import SqPack.T5.LF.K45_55_0.Bills0117
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3eef07 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3335/8192)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3335/8192)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde0e gp0s0x7dde0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3335/8192)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef07

theorem gp0s0x1f7783 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef06 gp0s0x3eef07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7783

theorem gp0s0xfbbc1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f7782 gp0s0x1f7783
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f7782 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7783 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbc1

theorem gp0s0x7dde0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfbbc0 gp0s0xfbbc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (417/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfbbc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbbc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dde0

theorem gp0s0x3eef08 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (3337/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (3337/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde10 gp0s0x7dde11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (3337/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef08

theorem gp0s0x3eef09 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3337/8192)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3337/8192)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde12 gp0s0x7dde13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3337/8192)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef09

theorem gp0s0x1f7784 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef08 gp0s0x3eef09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (1669/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7784

theorem gp0s0x3eef0a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (3339/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (3339/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde14 gp0s0x7dde15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (3339/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef0a

theorem gp0s0x3eef0b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3339/8192)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3339/8192)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde16 gp0s0x7dde17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3339/8192)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef0b

theorem gp0s0x1f7785 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef0a gp0s0x3eef0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1669/4096)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7785

theorem gp0s0xfbbc2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f7784 gp0s0x1f7785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (835/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f7784 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7785 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbc2

theorem gp0s0x3eef0c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (3341/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (3341/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde18 gp0s0x7dde19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (3341/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef0c

theorem gp0s0x3eef0d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3341/8192)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3341/8192)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde1a gp0s0x7dde1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3341/8192)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef0d

theorem gp0s0x1f7786 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef0c gp0s0x3eef0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7786

theorem gp0s0x3eef0e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (3343/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (3343/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde1c gp0s0x7dde1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (3343/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef0e

theorem gp0s0x3eef0f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3343/8192)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3343/8192)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde1e gp0s0x7dde1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3343/8192)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef0f

theorem gp0s0x1f7787 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef0e gp0s0x3eef0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7787

theorem gp0s0xfbbc3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f7786 gp0s0x1f7787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f7786 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7787 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbc3

theorem gp0s0x7dde1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfbbc2 gp0s0xfbbc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfbbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dde1

theorem gp0s0x3eef0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde0 gp0s0x7dde1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef0

theorem gp0s0x3eef10 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (3345/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (3345/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde20 gp0s0x7dde21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (3345/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef10

theorem gp0s0x3eef11 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3345/8192)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3345/8192)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde22 gp0s0x7dde23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3345/8192)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef11

theorem gp0s0x1f7788 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef10 gp0s0x3eef11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7788

theorem gp0s0x3eef12 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (3347/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (3347/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde24 gp0s0x7dde25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (3347/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef12

theorem gp0s0x3eef13 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3347/8192)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3347/8192)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde26 gp0s0x7dde27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3347/8192)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef13

end SqPack.T5.LF.K45_55_0
