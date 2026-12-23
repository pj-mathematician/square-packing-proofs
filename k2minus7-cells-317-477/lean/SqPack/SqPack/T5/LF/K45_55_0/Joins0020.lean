import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0019
import SqPack.T5.LF.K45_55_0.Bills0056
import SqPack.T5.LF.K45_55_0.Bills0057
import SqPack.T5.LF.K45_55_0.Bills0058
import SqPack.T5.LF.K45_55_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x637e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0xc6fc gp0s0xc6fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0xc6fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x637e

theorem gp0s0xc6fe0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0x18dfc0 gp0s0x18dfc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0x18dfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18dfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc6fe0

theorem gp0s0xc6fe1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (25/128)⟩, ⟨(9/2), (13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/128)⟩, ⟨(9/2), (13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0x18dfc2 gp0s0x18dfc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/128)⟩, ⟨(9/2), (13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0x18dfc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18dfc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc6fe1

theorem gp0s0x637f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0xc6fe0 gp0s0xc6fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0xc6fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc6fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x637f0

theorem gp0s0xc6fe2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (1017/1024)⟩⟩) gp0s0x18dfc4 gp0s0x18dfc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (1017/1024)⟩⟩)
          · convert gp0s0x18dfc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18dfc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc6fe2

theorem gp0s0xc6fe3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0x18dfc6 gp0s0x18dfc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0x18dfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18dfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc6fe3

theorem gp0s0x637f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0xc6fe2 gp0s0xc6fe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0xc6fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc6fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x637f1

theorem gp0s0x31bf8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0x637f0 gp0s0x637f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0x637f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x637f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31bf8

theorem gp0s0xc6fe6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (2035/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (2035/2048)⟩⟩) gp0s0x18dfcc gp0s0x18dfcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (2035/2048)⟩⟩)
          · convert gp0s0x18dfcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18dfcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc6fe6

theorem gp0s0xc6fe7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (2035/2048)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (2035/2048)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0x18dfce gp0s0x18dfcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (2035/2048)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0x18dfce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18dfcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc6fe7

theorem gp0s0x637f3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0xc6fe6 gp0s0xc6fe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0xc6fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc6fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x637f3

theorem gp0s0x31bf9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0x637f2 gp0s0x637f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0x637f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x637f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31bf9

theorem gp0s0x18dfc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩) gp0s0x31bf8 gp0s0x31bf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩)
          · convert gp0s0x31bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x31bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x18dfc

theorem gp0s0xc6fe8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩⟩) gp0s0x18dfd0 gp0s0x18dfd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩⟩)
          · convert gp0s0x18dfd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18dfd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc6fe8

theorem gp0s0x637f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩⟩) gp0s0xc6fe8 gp0s0xc6fe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (1019/1024)⟩⟩)
          · convert gp0s0xc6fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc6fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x637f4

theorem gp0s0x31bfa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩) gp0s0x637f4 gp0s0x637f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp0s0x637f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x637f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31bfa

theorem gp0s0x18dfd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩) gp0s0x31bfa gp0s0x31bfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp0s0x31bfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x31bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x18dfd

theorem gp0s0xc6fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp0s0x18dfc gp0s0x18dfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp0s0x18dfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc6fe

theorem gp0s0x637f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp0s0xc6fe gp0s0xc6ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xc6fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x637f

theorem gp0s0x31bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x637e gp0s0x637f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x637e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x637f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31bf

theorem gp0s0x18df : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x31be gp0s0x31bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x31be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x31bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x18df

theorem gp0s0xc6f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x18de gp0s0x18df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x18de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc6f

theorem gp0s0x637 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0xc6e gp0s0xc6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xc6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x637

theorem gp0s0x31b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x636 gp0s0x637
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x636 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x637 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31b

theorem gp0s0x18d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x31a gp0s0x31b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x31a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x31b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x18d

end SqPack.T5.LF.K45_55_0
