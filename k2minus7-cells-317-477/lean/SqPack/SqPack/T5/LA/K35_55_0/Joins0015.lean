import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Bills0042
import SqPack.T5.LA.K35_55_0.Bills0041
import SqPack.T5.LA.K35_55_0.Bills0043
import SqPack.T5.LA.K35_55_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x6e678 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0xdccf0 gp0s0xdccf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0xdccf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdccf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e678

theorem gp0s0x3733c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp0s0x6e678 gp0s0x6e679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp0s0x6e678 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e679 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3733c

theorem gp0s0x1b99e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp0s0x3733c gp0s0x3733d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp0s0x3733c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3733d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b99e

theorem gp0s0xdccf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1b99e gp0s0x1b99f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1b99e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b99f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdccf

theorem gp0s0x6e67 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xdcce gp0s0xdccf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xdcce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdccf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e67

theorem gp0s0x3733 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x6e66 gp0s0x6e67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x6e66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3733

theorem gp0s0x1b99 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3732 gp0s0x3733
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3732 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3733 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b99

theorem gp0s0xdcc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1b98 gp0s0x1b99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1b98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdcc

theorem gp0s0x6e6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0xdcc gp0s0xdcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xdcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e6

theorem gp0s0x373aae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (99/512)⟩, ⟨(7/2), (199/1024)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (99/512)⟩, ⟨(7/2), (199/1024)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x6e755c gp0s0x6e755d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (99/512)⟩, ⟨(7/2), (199/1024)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x6e755c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e755d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x373aae

theorem gp0s0x373aaf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (199/1024)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (199/1024)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x6e755e gp0s0x6e755f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (199/1024)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x6e755e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e755f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x373aaf

theorem gp0s0x1b9d57 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (99/512)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/512)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x373aae gp0s0x373aaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/512)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x373aae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x373aaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9d57

theorem gp0s0xdceab : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x1b9d56 gp0s0x1b9d57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x1b9d56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9d57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdceab

theorem gp0s0x6e755 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0xdceaa gp0s0xdceab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0xdceaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdceab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e755

theorem gp0s0x373aa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x6e754 gp0s0x6e755
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x6e754 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e755 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x373aa

theorem gp0s0x373ab4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (1017/1024)⟩⟩) gp0s0x6e7568 gp0s0x6e7569
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (1017/1024)⟩⟩)
          · convert gp0s0x6e7568 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e7569 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x373ab4

theorem gp0s0x373ab5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0x6e756a gp0s0x6e756b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0x6e756a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e756b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x373ab5

theorem gp0s0x1b9d5a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0x373ab4 gp0s0x373ab5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0x373ab4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x373ab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9d5a

theorem gp0s0xdcead : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp0s0x1b9d5a gp0s0x1b9d5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/256)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp0s0x1b9d5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9d5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdcead

theorem gp0s0x6e756 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp0s0xdceac gp0s0xdcead
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp0s0xdceac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdcead using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e756

theorem gp0s0x373ab : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp0s0x6e756 gp0s0x6e757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x6e756 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e757 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x373ab

theorem gp0s0x1b9d5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x373aa gp0s0x373ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x373aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x373ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9d5

theorem gp0s0xdcea : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1b9d4 gp0s0x1b9d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1b9d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdcea

theorem gp0s0x1b9d7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x373ae gp0s0x373af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x373ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x373af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9d7

theorem gp0s0xdceb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1b9d6 gp0s0x1b9d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1b9d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdceb

end SqPack.T5.LA.K35_55_0
