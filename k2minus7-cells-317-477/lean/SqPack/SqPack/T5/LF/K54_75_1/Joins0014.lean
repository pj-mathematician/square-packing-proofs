import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Bills0038
import SqPack.T5.LF.K54_75_1.Joins0013
import SqPack.T5.LF.K54_75_1.Bills0039
import SqPack.T5.LF.K54_75_1.Bills0040
import SqPack.T5.LF.K54_75_1.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xfed : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1fda gp6s0x1fdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfed

theorem gp6s0x7f6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xfec gp6s0xfed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xfec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f6

theorem gp6s0x3fbb00 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1279/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1279/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f7600 gp6s0x7f7601
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1279/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f7600 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7601 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb00

theorem gp6s0x3fbb01 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1279/8192)⟩, ⟨(11/2), (-639/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1279/8192)⟩, ⟨(11/2), (-639/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f7602 gp6s0x7f7603
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1279/8192)⟩, ⟨(11/2), (-639/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f7602 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7603 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb01

theorem gp6s0x1fdd80 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-639/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-639/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x3fbb00 gp6s0x3fbb01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-639/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x3fbb00 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb01 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd80

theorem gp6s0x3fbb02 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-639/4096)⟩, ⟨(11/2), (-1277/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-639/4096)⟩, ⟨(11/2), (-1277/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f7604 gp6s0x7f7605
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-639/4096)⟩, ⟨(11/2), (-1277/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f7604 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7605 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb02

theorem gp6s0x3fbb03 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1277/8192)⟩, ⟨(11/2), (-319/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1277/8192)⟩, ⟨(11/2), (-319/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f7606 gp6s0x7f7607
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1277/8192)⟩, ⟨(11/2), (-319/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f7606 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7607 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb03

theorem gp6s0x1fdd81 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-639/4096)⟩, ⟨(11/2), (-319/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-639/4096)⟩, ⟨(11/2), (-319/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x3fbb02 gp6s0x3fbb03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-639/4096)⟩, ⟨(11/2), (-319/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x3fbb02 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb03 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd81

theorem gp6s0xfeec0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-319/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-319/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x1fdd80 gp6s0x1fdd81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-319/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x1fdd80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fdd81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfeec0

theorem gp6s0x3fbb04 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-319/2048)⟩, ⟨(11/2), (-1275/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-319/2048)⟩, ⟨(11/2), (-1275/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f7608 gp6s0x7f7609
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-319/2048)⟩, ⟨(11/2), (-1275/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f7608 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7609 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb04

theorem gp6s0x3fbb05 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1275/8192)⟩, ⟨(11/2), (-637/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1275/8192)⟩, ⟨(11/2), (-637/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f760a gp6s0x7f760b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1275/8192)⟩, ⟨(11/2), (-637/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f760a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f760b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb05

theorem gp6s0x1fdd82 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-319/2048)⟩, ⟨(11/2), (-637/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/2048)⟩, ⟨(11/2), (-637/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x3fbb04 gp6s0x3fbb05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/2048)⟩, ⟨(11/2), (-637/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x3fbb04 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb05 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd82

theorem gp6s0x3fbb06 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-637/4096)⟩, ⟨(11/2), (-1273/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-637/4096)⟩, ⟨(11/2), (-1273/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f760c gp6s0x7f760d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-637/4096)⟩, ⟨(11/2), (-1273/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f760c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f760d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb06

theorem gp6s0x3fbb07 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1273/8192)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1273/8192)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f760e gp6s0x7f760f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1273/8192)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f760e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f760f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb07

theorem gp6s0x1fdd83 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-637/4096)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/4096)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x3fbb06 gp6s0x3fbb07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/4096)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x3fbb06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd83

theorem gp6s0xfeec1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-319/2048)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/2048)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x1fdd82 gp6s0x1fdd83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/2048)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x1fdd82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fdd83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfeec1

theorem gp6s0x7f760 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0xfeec0 gp6s0xfeec1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-159/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0xfeec0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfeec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f760

theorem gp6s0x3fbb08 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-1271/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-1271/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f7610 gp6s0x7f7611
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-1271/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f7610 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7611 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb08

theorem gp6s0x3fbb09 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1271/8192)⟩, ⟨(11/2), (-635/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1271/8192)⟩, ⟨(11/2), (-635/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f7612 gp6s0x7f7613
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1271/8192)⟩, ⟨(11/2), (-635/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f7612 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7613 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb09

theorem gp6s0x1fdd84 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-635/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-635/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x3fbb08 gp6s0x3fbb09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-635/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x3fbb08 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb09 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd84

theorem gp6s0x3fbb0a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-635/4096)⟩, ⟨(11/2), (-1269/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-635/4096)⟩, ⟨(11/2), (-1269/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f7614 gp6s0x7f7615
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-635/4096)⟩, ⟨(11/2), (-1269/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f7614 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7615 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb0a

theorem gp6s0x3fbb0b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1269/8192)⟩, ⟨(11/2), (-317/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1269/8192)⟩, ⟨(11/2), (-317/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f7616 gp6s0x7f7617
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1269/8192)⟩, ⟨(11/2), (-317/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f7616 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7617 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb0b

theorem gp6s0x1fdd85 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-635/4096)⟩, ⟨(11/2), (-317/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/4096)⟩, ⟨(11/2), (-317/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x3fbb0a gp6s0x3fbb0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/4096)⟩, ⟨(11/2), (-317/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x3fbb0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd85

theorem gp6s0xfeec2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-317/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-317/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x1fdd84 gp6s0x1fdd85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-317/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x1fdd84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fdd85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfeec2

theorem gp6s0x3fbb0c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-317/2048)⟩, ⟨(11/2), (-1267/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/2048)⟩, ⟨(11/2), (-1267/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f7618 gp6s0x7f7619
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/2048)⟩, ⟨(11/2), (-1267/8192)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f7618 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7619 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb0c

end SqPack.T5.LF.K54_75_1
