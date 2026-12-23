import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0028
import SqPack.T5.LF.K45_55_0.Bills0081
import SqPack.T5.LF.K45_55_0.Bills0082
import SqPack.T5.LF.K45_55_0.Bills0083
import SqPack.T5.LF.K45_55_0.Bills0084
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1d78f8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (1593/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (1593/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1f0 gp0s0x3af1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (1593/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78f8

theorem gp0s0x3af1f2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1593/4096)⟩, ⟨(9/2), (3187/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1593/4096)⟩, ⟨(9/2), (3187/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3e4 gp0s0x75e3e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1593/4096)⟩, ⟨(9/2), (3187/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1f2

theorem gp0s0x3af1f3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3187/8192)⟩, ⟨(9/2), (797/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3187/8192)⟩, ⟨(9/2), (797/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3e6 gp0s0x75e3e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3187/8192)⟩, ⟨(9/2), (797/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1f3

theorem gp0s0x1d78f9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1593/4096)⟩, ⟨(9/2), (797/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1593/4096)⟩, ⟨(9/2), (797/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1f2 gp0s0x3af1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1593/4096)⟩, ⟨(9/2), (797/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78f9

theorem gp0s0xebc7c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (797/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (797/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d78f8 gp0s0x1d78f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (797/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d78f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d78f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebc7c

theorem gp0s0x3af1f4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (797/2048)⟩, ⟨(9/2), (3189/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (797/2048)⟩, ⟨(9/2), (3189/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3e8 gp0s0x75e3e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (797/2048)⟩, ⟨(9/2), (3189/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1f4

theorem gp0s0x3af1f5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3189/8192)⟩, ⟨(9/2), (1595/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3189/8192)⟩, ⟨(9/2), (1595/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3ea gp0s0x75e3eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3189/8192)⟩, ⟨(9/2), (1595/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1f5

theorem gp0s0x1d78fa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (797/2048)⟩, ⟨(9/2), (1595/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (797/2048)⟩, ⟨(9/2), (1595/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1f4 gp0s0x3af1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (797/2048)⟩, ⟨(9/2), (1595/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78fa

theorem gp0s0x3af1f6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1595/4096)⟩, ⟨(9/2), (3191/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1595/4096)⟩, ⟨(9/2), (3191/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3ec gp0s0x75e3ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1595/4096)⟩, ⟨(9/2), (3191/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1f6

theorem gp0s0x3af1f7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3191/8192)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3191/8192)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3ee gp0s0x75e3ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3191/8192)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1f7

theorem gp0s0x1d78fb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1595/4096)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1595/4096)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1f6 gp0s0x3af1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1595/4096)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78fb

theorem gp0s0xebc7d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (797/2048)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (797/2048)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d78fa gp0s0x1d78fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (797/2048)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d78fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d78fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebc7d

theorem gp0s0x75e3e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebc7c gp0s0xebc7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (399/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebc7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebc7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e3e

theorem gp0s0x3af1f8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (3193/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (3193/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3f0 gp0s0x75e3f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (3193/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1f8

theorem gp0s0x3af1f9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3193/8192)⟩, ⟨(9/2), (1597/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3193/8192)⟩, ⟨(9/2), (1597/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3f2 gp0s0x75e3f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3193/8192)⟩, ⟨(9/2), (1597/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1f9

theorem gp0s0x1d78fc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (1597/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (1597/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1f8 gp0s0x3af1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (1597/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78fc

theorem gp0s0x3af1fa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1597/4096)⟩, ⟨(9/2), (3195/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1597/4096)⟩, ⟨(9/2), (3195/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3f4 gp0s0x75e3f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1597/4096)⟩, ⟨(9/2), (3195/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1fa

theorem gp0s0x3af1fb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3195/8192)⟩, ⟨(9/2), (799/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3195/8192)⟩, ⟨(9/2), (799/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3f6 gp0s0x75e3f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3195/8192)⟩, ⟨(9/2), (799/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1fb

theorem gp0s0x1d78fd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1597/4096)⟩, ⟨(9/2), (799/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1597/4096)⟩, ⟨(9/2), (799/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1fa gp0s0x3af1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1597/4096)⟩, ⟨(9/2), (799/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78fd

theorem gp0s0xebc7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (799/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (799/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d78fc gp0s0x1d78fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (399/1024)⟩, ⟨(9/2), (799/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d78fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d78fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebc7e

theorem gp0s0x3af1fc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (799/2048)⟩, ⟨(9/2), (3197/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (799/2048)⟩, ⟨(9/2), (3197/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3f8 gp0s0x75e3f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (799/2048)⟩, ⟨(9/2), (3197/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1fc

theorem gp0s0x3af1fd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3197/8192)⟩, ⟨(9/2), (1599/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3197/8192)⟩, ⟨(9/2), (1599/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3fa gp0s0x75e3fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3197/8192)⟩, ⟨(9/2), (1599/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1fd

theorem gp0s0x1d78fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (799/2048)⟩, ⟨(9/2), (1599/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (799/2048)⟩, ⟨(9/2), (1599/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af1fc gp0s0x3af1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (799/2048)⟩, ⟨(9/2), (1599/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d78fe

theorem gp0s0x3af1fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1599/4096)⟩, ⟨(9/2), (3199/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1599/4096)⟩, ⟨(9/2), (3199/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3fc gp0s0x75e3fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1599/4096)⟩, ⟨(9/2), (3199/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1fe

theorem gp0s0x3af1ff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3199/8192)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3199/8192)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e3fe gp0s0x75e3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3199/8192)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75e3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af1ff

end SqPack.T5.LF.K45_55_0
