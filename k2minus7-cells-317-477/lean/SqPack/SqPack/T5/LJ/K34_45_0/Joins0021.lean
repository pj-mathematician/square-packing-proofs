import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0020
import SqPack.T5.LJ.K34_45_0.Bills0058
import SqPack.T5.LJ.K34_45_0.Bills0059
import SqPack.T5.LJ.K34_45_0.Bills0060
import SqPack.T5.LJ.K34_45_0.Bills0056
import SqPack.T5.LJ.K34_45_0.Bills0051
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x13af8 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275f0 gp6s3x275f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13af8

theorem gp6s3x275f3a : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩⟩) gp6s3x4ebe74 gp6s3x4ebe75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩⟩)
          · convert gp6s3x4ebe74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebe75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f3a

theorem gp6s3x275f3b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s3x4ebe76 gp6s3x4ebe77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s3x4ebe76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebe77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f3b

theorem gp6s3x13af9d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s3x275f3a gp6s3x275f3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s3x275f3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13af9d

theorem gp6s3x9d7ce : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s3x13af9c gp6s3x13af9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s3x13af9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13af9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d7ce

theorem gp6s3x4ebe7 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9d7ce gp6s3x9d7cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9d7ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4ebe7

theorem gp6s3x275f3 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ebe6 gp6s3x4ebe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ebe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f3

theorem gp6s3x13af9 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275f2 gp6s3x275f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13af9

theorem gp6s3x9d7c : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13af8 gp6s3x13af9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13af8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13af9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d7c

theorem gp6s3x275f76 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩⟩) gp6s3x4ebeec gp6s3x4ebeed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩⟩)
          · convert gp6s3x4ebeec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebeed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f76

theorem gp6s3x13afbb : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s3x275f76 gp6s3x275f77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s3x275f76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13afbb

theorem gp6s3x9d7dd : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s3x13afba gp6s3x13afbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s3x13afba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13afbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d7dd

theorem gp6s3x4ebee : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s3x9d7dc gp6s3x9d7dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s3x9d7dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4ebee

theorem gp6s3x275f7 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ebee gp6s3x4ebef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ebee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f7

theorem gp6s3x13afb : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275f6 gp6s3x275f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13afb

theorem gp6s3x9d7d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13afa gp6s3x13afb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13afa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13afb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d7d

theorem gp6s3x4ebe : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9d7c gp6s3x9d7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9d7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4ebe

theorem gp6s3x13aff : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275fe gp6s3x275ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13aff

theorem gp6s3x9d7f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13afe gp6s3x13aff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13afe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13aff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d7f

theorem gp6s3x4ebf : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9d7e gp6s3x9d7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9d7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4ebf

theorem gp6s3x275f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ebe gp6s3x4ebf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ebe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275f

theorem gp6s3x13af : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x275e gp6s3x275f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x275e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13af

theorem gp6s3x9d7 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13ae gp6s3x13af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d7

theorem gp6s3x4eb : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9d6 gp6s3x9d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4eb

theorem gp6s3x275 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ea gp6s3x4eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275

end SqPack.T5.LJ.K34_45_0
