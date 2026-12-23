import SqPack.T5.LA.K34_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K34_55_0.Joins0016
import SqPack.T5.LA.K34_55_0.Joins0015
import SqPack.T5.LA.K34_55_0.Bills0043
import SqPack.T5.LA.K34_55_0.Bills0047
import SqPack.T5.LA.K34_55_0.Bills0048
import SqPack.T5.LA.K34_55_0.Bills0049
import SqPack.T5.LA.K34_55_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xeffef : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-9/1024)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/1024)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffde gp6s0x1dffdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/1024)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeffef

theorem gp6s0x77ff7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0xeffee gp6s0xeffef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xeffee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeffef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77ff7

theorem gp6s0x3bffb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/256)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/256)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff6 gp6s0x77ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/256)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffb

theorem gp6s0x1dffd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffa gp6s0x3bffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffd

theorem gp6s0xeffe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffc gp6s0x1dffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeffe

theorem gp6s0x3bffc1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-31/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-31/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff82 gp6s0x77ff83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-31/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffc1

theorem gp6s0x1dffe0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-31/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-31/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffc0 gp6s0x3bffc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-31/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffe0

theorem gp6s0x3bffc2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-31/4096)⟩, ⟨(7/2), (-61/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-31/4096)⟩, ⟨(7/2), (-61/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff84 gp6s0x77ff85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-31/4096)⟩, ⟨(7/2), (-61/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffc2

theorem gp6s0x3bffc3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-61/8192)⟩, ⟨(7/2), (-15/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-61/8192)⟩, ⟨(7/2), (-15/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff86 gp6s0x77ff87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-61/8192)⟩, ⟨(7/2), (-15/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffc3

theorem gp6s0x1dffe1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-31/4096)⟩, ⟨(7/2), (-15/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-31/4096)⟩, ⟨(7/2), (-15/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffc2 gp6s0x3bffc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-31/4096)⟩, ⟨(7/2), (-15/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffe1

theorem gp6s0xefff0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-15/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-15/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffe0 gp6s0x1dffe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-15/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefff0

theorem gp6s0x3bffc4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-15/2048)⟩, ⟨(7/2), (-59/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-15/2048)⟩, ⟨(7/2), (-59/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff88 gp6s0x77ff89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-15/2048)⟩, ⟨(7/2), (-59/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffc4

theorem gp6s0x3bffc5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-59/8192)⟩, ⟨(7/2), (-29/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-59/8192)⟩, ⟨(7/2), (-29/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff8a gp6s0x77ff8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-59/8192)⟩, ⟨(7/2), (-29/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffc5

theorem gp6s0x1dffe2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-15/2048)⟩, ⟨(7/2), (-29/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-15/2048)⟩, ⟨(7/2), (-29/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffc4 gp6s0x3bffc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-15/2048)⟩, ⟨(7/2), (-29/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffe2

theorem gp6s0x3bffc6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-29/4096)⟩, ⟨(7/2), (-57/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-29/4096)⟩, ⟨(7/2), (-57/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff8c gp6s0x77ff8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-29/4096)⟩, ⟨(7/2), (-57/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffc6

theorem gp6s0x3bffc7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-57/8192)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-57/8192)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff8e gp6s0x77ff8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-57/8192)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffc7

theorem gp6s0x1dffe3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-29/4096)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-29/4096)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffc6 gp6s0x3bffc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-29/4096)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffe3

theorem gp6s0xefff1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-15/2048)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-15/2048)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffe2 gp6s0x1dffe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-15/2048)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefff1

theorem gp6s0x77ff8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0xefff0 gp6s0xefff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-7/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xefff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xefff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77ff8

theorem gp6s0x3bffc8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-55/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-55/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff90 gp6s0x77ff91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-55/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffc8

theorem gp6s0x3bffc9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-55/8192)⟩, ⟨(7/2), (-27/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/8192)⟩, ⟨(7/2), (-27/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff92 gp6s0x77ff93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/8192)⟩, ⟨(7/2), (-27/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffc9

theorem gp6s0x1dffe4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-27/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-27/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffc8 gp6s0x3bffc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-27/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffe4

theorem gp6s0x3bffca : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-27/4096)⟩, ⟨(7/2), (-53/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/4096)⟩, ⟨(7/2), (-53/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff94 gp6s0x77ff95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/4096)⟩, ⟨(7/2), (-53/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffca

theorem gp6s0x3bffcb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-53/8192)⟩, ⟨(7/2), (-13/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/8192)⟩, ⟨(7/2), (-13/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff96 gp6s0x77ff97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/8192)⟩, ⟨(7/2), (-13/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffcb

theorem gp6s0x1dffe5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-27/4096)⟩, ⟨(7/2), (-13/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/4096)⟩, ⟨(7/2), (-13/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffca gp6s0x3bffcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/4096)⟩, ⟨(7/2), (-13/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffe5

end SqPack.T5.LA.K34_55_0
