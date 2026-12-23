import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0027
import SqPack.T5.LJ.K34_45_0.Bills0076
import SqPack.T5.LJ.K34_45_0.Bills0078
import SqPack.T5.LJ.K34_45_0.Bills0073
import SqPack.T5.LJ.K34_45_0.Bills0079
import SqPack.T5.LJ.K34_45_0.Bills0080
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x5e5d1 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3xbcba2 gp6s3xbcba3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xbcba2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbcba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e5d1

theorem gp6s3x2f2e8 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e5d0 gp6s3x5e5d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2e8

theorem gp6s3x17974 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x2f2e8 gp6s3x2f2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x2f2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17974

theorem gp6s3xbcba : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x17974 gp6s3x17975
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x17974 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17975 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcba

theorem gp6s3x5e5d : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xbcba gp6s3xbcbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xbcba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbcbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e5d

theorem gp6s3x2f2e : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e5c gp6s3x5e5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2e

theorem gp6s3x1797 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x2f2e gp6s3x2f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x2f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1797

theorem gp6s3xbcb : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1796 gp6s3x1797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1796 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1797 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcb

theorem gp6s3x5e5 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3xbca gp6s3xbcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xbca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e5

theorem gp6s3x2f2 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e4 gp6s3x5e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2

theorem gp6s3x179d5c : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩) gp6s3x2f3ab8 gp6s3x2f3ab9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩)
          · convert gp6s3x2f3ab8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f3ab9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x179d5c

theorem gp6s3xbceae : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s3x179d5c gp6s3x179d5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s3x179d5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x179d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbceae

theorem gp6s3x5e757 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3xbceae gp6s3xbceaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xbceae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbceaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e757

theorem gp6s3x2f3ab : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e756 gp6s3x5e757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f3ab

theorem gp6s3x179d5 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x2f3aa gp6s3x2f3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x2f3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x179d5

theorem gp6s3xbcea : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x179d4 gp6s3x179d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x179d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x179d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcea

theorem gp6s3x179d6 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s3x2f3ac gp6s3x2f3ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s3x2f3ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x179d6

theorem gp6s3x179d7 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x2f3ae gp6s3x2f3af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x2f3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x179d7

theorem gp6s3xbceb : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x179d6 gp6s3x179d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x179d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x179d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbceb

theorem gp6s3x5e75 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xbcea gp6s3xbceb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xbcea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbceb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e75

theorem gp6s3x2f3a : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e74 gp6s3x5e75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f3a

theorem gp6s3xbcec : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x179d8 gp6s3x179d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x179d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x179d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcec

theorem gp6s3xbced : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x179da gp6s3x179db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x179da using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x179db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbced

theorem gp6s3x5e76 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3xbcec gp6s3xbced
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3xbcec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbced using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e76

theorem gp6s3xbcee : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x179dc gp6s3x179dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x179dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x179dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcee

end SqPack.T5.LJ.K34_45_0
