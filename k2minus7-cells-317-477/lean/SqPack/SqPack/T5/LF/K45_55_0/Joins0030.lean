import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0029
import SqPack.T5.LF.K45_55_0.Joins0028
import SqPack.T5.LF.K45_55_0.Bills0078
import SqPack.T5.LF.K45_55_0.Bills0084
import SqPack.T5.LF.K45_55_0.Bills0085
import SqPack.T5.LF.K45_55_0.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1d78ff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1599/4096)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1599/4096)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1fe gp0s0x3af1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1599/4096)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78ff

theorem gp0s0xebc7f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (799/2048)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (799/2048)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d78fe gp0s0x1d78ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (799/2048)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d78fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d78ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebc7f

theorem gp0s0x75e3f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebc7e gp0s0xebc7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebc7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e3f

theorem gp0s0x3af1f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3e gp0s0x75e3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1f

theorem gp0s0x1d78f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1e gp0s0x3af1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78f

theorem gp0s0xebc7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d78e gp0s0x1d78f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d78e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d78f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebc7

theorem gp0s0x75e3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebc6 gp0s0xebc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e3

theorem gp0s0x3af1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e2 gp0s0x75e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1

theorem gp0s0x1d78 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af0 gp0s0x3af1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78

theorem gp0s0xebcc1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (201/512)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (201/512)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩⟩) gp0s0x1d7982 gp0s0x1d7983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (201/512)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩⟩)
          · convert gp0s0x1d7982 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7983 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebcc1

theorem gp0s0x75e60 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩⟩) gp0s0xebcc0 gp0s0xebcc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩⟩)
          · convert gp0s0xebcc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebcc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e60

theorem gp0s0x3af30 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩⟩) gp0s0x75e60 gp0s0x75e61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩⟩)
          · convert gp0s0x75e60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af30

theorem gp0s0x75e62 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩) gp0s0xebcc4 gp0s0xebcc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp0s0xebcc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebcc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e62

theorem gp0s0x75e63 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩) gp0s0xebcc6 gp0s0xebcc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp0s0xebcc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebcc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e63

theorem gp0s0x3af31 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩) gp0s0x75e62 gp0s0x75e63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp0s0x75e62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af31

theorem gp0s0x1d798 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩) gp0s0x3af30 gp0s0x3af31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp0s0x3af30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d798

theorem gp0s0xebcc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩) gp0s0x1d798 gp0s0x1d799
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp0s0x1d798 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d799 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebcc

theorem gp0s0x1d79a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s0x3af34 gp0s0x3af35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s0x3af34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d79a

theorem gp0s0x1d79b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s0x3af36 gp0s0x3af37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s0x3af36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d79b

theorem gp0s0xebcd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s0x1d79a gp0s0x1d79b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s0x1d79a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d79b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebcd

theorem gp0s0x75e6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s0xebcc gp0s0xebcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s0xebcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e6

theorem gp0s0xebce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d79c gp0s0x1d79d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d79c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d79d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebce

theorem gp0s0xebcf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d79e gp0s0x1d79f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d79e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d79f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebcf

theorem gp0s0x75e7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebce gp0s0xebcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e7

theorem gp0s0x3af3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e6 gp0s0x75e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af3

end SqPack.T5.LF.K45_55_0
