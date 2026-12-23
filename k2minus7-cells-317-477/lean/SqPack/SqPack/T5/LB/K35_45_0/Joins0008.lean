import SqPack.T5.LB.K35_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_45_0.Bills0022
import SqPack.T5.LB.K35_45_0.Bills0023
import SqPack.T5.LB.K35_45_0.Bills0024
import SqPack.T5.LB.K35_45_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x4b78 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s0x96f0 gp0s0x96f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s0x96f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b78

theorem gp0s0x25bca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x4b794 gp0s0x4b795
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x4b794 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b795 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25bca

theorem gp0s0x25bcb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4b796 gp0s0x4b797
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4b796 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b797 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25bcb

theorem gp0s0x12de5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25bca gp0s0x25bcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25bca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12de5

theorem gp0s0x96f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12de4 gp0s0x12de5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12de4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12de5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96f2

theorem gp0s0x25bcc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s0x4b798 gp0s0x4b799
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s0x4b798 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b799 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25bcc

theorem gp0s0x12de6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s0x25bcc gp0s0x25bcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s0x25bcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25bcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12de6

theorem gp0s0x96f38 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (101/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (101/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x12de70 gp0s0x12de71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (101/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x12de70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12de71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96f38

theorem gp0s0x96f39 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (101/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (101/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12de72 gp0s0x12de73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (101/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12de72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12de73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96f39

theorem gp0s0x4b79c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (101/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (101/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x96f38 gp0s0x96f39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (101/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x96f38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b79c

theorem gp0s0x96f3a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/512)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (101/512)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x12de74 gp0s0x12de75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (101/512)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x12de74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12de75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96f3a

theorem gp0s0x96f3b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/512)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (101/512)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12de76 gp0s0x12de77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (101/512)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12de76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12de77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96f3b

theorem gp0s0x4b79d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/512)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/512)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x96f3a gp0s0x96f3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/512)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x96f3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b79d

theorem gp0s0x25bce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4b79c gp0s0x4b79d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4b79c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b79d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25bce

theorem gp0s0x4b79e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x96f3c gp0s0x96f3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x96f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b79e

theorem gp0s0x4b79f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x96f3e gp0s0x96f3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x96f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b79f

theorem gp0s0x25bcf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4b79e gp0s0x4b79f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4b79e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b79f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25bcf

theorem gp0s0x12de7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25bce gp0s0x25bcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25bce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25bcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12de7

theorem gp0s0x96f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12de6 gp0s0x12de7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12de6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12de7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96f3

theorem gp0s0x4b79 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x96f2 gp0s0x96f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x96f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b79

theorem gp0s0x25bc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4b78 gp0s0x4b79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4b78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25bc

theorem gp0s0x12dee : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x25bdc gp0s0x25bdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x25bdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25bdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12dee

theorem gp0s0x12def : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25bde gp0s0x25bdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25bde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12def

theorem gp0s0x96f7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12dee gp0s0x12def
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12dee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12def using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96f7

theorem gp0s0x4b7b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x96f6 gp0s0x96f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x96f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b7b

end SqPack.T5.LB.K35_45_0
