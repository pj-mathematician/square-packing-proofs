import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Bills0111
import SqPack.T5.LF.K45_55_0.Bills0110
import SqPack.T5.LF.K45_55_0.Bills0112
import SqPack.T5.LF.K45_55_0.Bills0113
import SqPack.T5.LF.K45_55_0.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3ee6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x7dcc gp0s0x7dcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x7dcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ee6

theorem gp0s0x1f73 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x3ee6 gp0s0x3ee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x3ee6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f73

theorem gp0s0xfb9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x1f72 gp0s0x1f73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x1f72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfb9

theorem gp0s0x7dc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0xfb8 gp0s0xfb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0xfb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dc

theorem gp0s0x1f74 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s0x3ee8 gp0s0x3ee9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s0x3ee8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f74

theorem gp0s0xfba : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s0x1f74 gp0s0x1f75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s0x1f74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfba

theorem gp0s0xfbb2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s0x1f764 gp0s0x1f765
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s0x1f764 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f765 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbb2

theorem gp0s0xfbb3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f766 gp0s0x1f767
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f766 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f767 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbb3

theorem gp0s0x7dd9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfbb2 gp0s0xfbb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfbb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dd9

theorem gp0s0x3eec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dd8 gp0s0x7dd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eec

theorem gp0s0x7dda : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s0xfbb4 gp0s0xfbb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s0xfbb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dda

theorem gp0s0x7ddb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfbb6 gp0s0xfbb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfbb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ddb

theorem gp0s0x3eed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dda gp0s0x7ddb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ddb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eed

theorem gp0s0x1f76 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eec gp0s0x3eed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f76

theorem gp0s0x3eef00 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde00 gp0s0x7dde01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (3329/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef00

theorem gp0s0x3eef01 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3329/8192)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3329/8192)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde02 gp0s0x7dde03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3329/8192)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef01

theorem gp0s0x1f7780 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef00 gp0s0x3eef01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (1665/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7780

theorem gp0s0x3eef02 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (3331/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (3331/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde04 gp0s0x7dde05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (3331/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef02

theorem gp0s0x3eef03 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3331/8192)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3331/8192)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde06 gp0s0x7dde07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3331/8192)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef03

theorem gp0s0x1f7781 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef02 gp0s0x3eef03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1665/4096)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7781

theorem gp0s0xfbbc0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f7780 gp0s0x1f7781
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (833/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f7780 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7781 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbc0

theorem gp0s0x3eef04 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (3333/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (3333/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde08 gp0s0x7dde09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (3333/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef04

theorem gp0s0x3eef05 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3333/8192)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3333/8192)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde0a gp0s0x7dde0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3333/8192)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef05

theorem gp0s0x1f7782 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef04 gp0s0x3eef05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (833/2048)⟩, ⟨(9/2), (1667/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7782

theorem gp0s0x3eef06 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (3335/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (3335/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde0c gp0s0x7dde0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1667/4096)⟩, ⟨(9/2), (3335/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef06

end SqPack.T5.LF.K45_55_0
