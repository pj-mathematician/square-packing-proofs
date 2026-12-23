import SqPack.T5.LA.K34_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K34_55_0.Bills0052
import SqPack.T5.LA.K34_55_0.Bills0053
import SqPack.T5.LA.K34_55_0.Bills0054
import SqPack.T5.LA.K34_55_0.Joins0018
import SqPack.T5.LA.K34_55_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3bffd8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-39/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-39/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffb0 gp6s0x77ffb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-39/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffd8

theorem gp6s0x3bffd9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-39/8192)⟩, ⟨(7/2), (-19/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-39/8192)⟩, ⟨(7/2), (-19/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffb2 gp6s0x77ffb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-39/8192)⟩, ⟨(7/2), (-19/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffd9

theorem gp6s0x1dffec : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-19/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-19/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffd8 gp6s0x3bffd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-19/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffec

theorem gp6s0x3bffda : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-19/4096)⟩, ⟨(7/2), (-37/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-19/4096)⟩, ⟨(7/2), (-37/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffb4 gp6s0x77ffb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-19/4096)⟩, ⟨(7/2), (-37/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffda

theorem gp6s0x3bffdb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-37/8192)⟩, ⟨(7/2), (-9/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-37/8192)⟩, ⟨(7/2), (-9/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffb6 gp6s0x77ffb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-37/8192)⟩, ⟨(7/2), (-9/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffdb

theorem gp6s0x1dffed : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-19/4096)⟩, ⟨(7/2), (-9/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-19/4096)⟩, ⟨(7/2), (-9/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffda gp6s0x3bffdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-19/4096)⟩, ⟨(7/2), (-9/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffed

theorem gp6s0xefff6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-9/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-9/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffec gp6s0x1dffed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-9/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefff6

theorem gp6s0x3bffdc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-9/2048)⟩, ⟨(7/2), (-35/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-9/2048)⟩, ⟨(7/2), (-35/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffb8 gp6s0x77ffb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-9/2048)⟩, ⟨(7/2), (-35/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffdc

theorem gp6s0x3bffdd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-35/8192)⟩, ⟨(7/2), (-17/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-35/8192)⟩, ⟨(7/2), (-17/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffba gp6s0x77ffbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-35/8192)⟩, ⟨(7/2), (-17/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffdd

theorem gp6s0x1dffee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-9/2048)⟩, ⟨(7/2), (-17/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/2048)⟩, ⟨(7/2), (-17/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffdc gp6s0x3bffdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/2048)⟩, ⟨(7/2), (-17/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffee

theorem gp6s0x3bffde : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-17/4096)⟩, ⟨(7/2), (-33/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/4096)⟩, ⟨(7/2), (-33/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffbc gp6s0x77ffbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/4096)⟩, ⟨(7/2), (-33/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffde

theorem gp6s0x3bffdf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-33/8192)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/8192)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffbe gp6s0x77ffbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/8192)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffdf

theorem gp6s0x1dffef : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-17/4096)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/4096)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffde gp6s0x3bffdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/4096)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffef

theorem gp6s0xefff7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-9/2048)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/2048)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffee gp6s0x1dffef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/2048)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefff7

theorem gp6s0x77ffb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0xefff6 gp6s0xefff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/1024)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xefff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xefff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77ffb

theorem gp6s0x3bffd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffa gp6s0x77ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffd

theorem gp6s0x1dffe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffc gp6s0x3bffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-1/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffe

theorem gp6s0x3bffe0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-31/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-31/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffc0 gp6s0x77ffc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-31/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffe0

theorem gp6s0x3bffe1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-31/8192)⟩, ⟨(7/2), (-15/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-31/8192)⟩, ⟨(7/2), (-15/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffc2 gp6s0x77ffc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-31/8192)⟩, ⟨(7/2), (-15/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffe1

theorem gp6s0x1dfff0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-15/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-15/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffe0 gp6s0x3bffe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-15/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfff0

theorem gp6s0x3bffe2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-15/4096)⟩, ⟨(7/2), (-29/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-15/4096)⟩, ⟨(7/2), (-29/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffc4 gp6s0x77ffc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-15/4096)⟩, ⟨(7/2), (-29/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffe2

theorem gp6s0x3bffe3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-29/8192)⟩, ⟨(7/2), (-7/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-29/8192)⟩, ⟨(7/2), (-7/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffc6 gp6s0x77ffc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-29/8192)⟩, ⟨(7/2), (-7/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffe3

theorem gp6s0x1dfff1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-15/4096)⟩, ⟨(7/2), (-7/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-15/4096)⟩, ⟨(7/2), (-7/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffe2 gp6s0x3bffe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-15/4096)⟩, ⟨(7/2), (-7/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfff1

theorem gp6s0xefff8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-7/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-7/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dfff0 gp6s0x1dfff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-7/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dfff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dfff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefff8

theorem gp6s0x3bffe4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-7/2048)⟩, ⟨(7/2), (-27/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/2048)⟩, ⟨(7/2), (-27/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffc8 gp6s0x77ffc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/2048)⟩, ⟨(7/2), (-27/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffe4

end SqPack.T5.LA.K34_55_0
