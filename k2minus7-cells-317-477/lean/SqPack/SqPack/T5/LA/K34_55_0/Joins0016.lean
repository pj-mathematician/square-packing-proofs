import SqPack.T5.LA.K34_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K34_55_0.Bills0044
import SqPack.T5.LA.K34_55_0.Joins0015
import SqPack.T5.LA.K34_55_0.Bills0045
import SqPack.T5.LA.K34_55_0.Bills0046
import SqPack.T5.LA.K34_55_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3bffb2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-23/2048)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-23/2048)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s0x77ff64 gp6s0x77ff65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-23/2048)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s0x77ff64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffb2

theorem gp6s0x3bffb3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-23/2048)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-23/2048)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff66 gp6s0x77ff67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-23/2048)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffb3

theorem gp6s0x1dffd9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-23/2048)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-23/2048)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffb2 gp6s0x3bffb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-23/2048)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffd9

theorem gp6s0xeffec : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/256)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/256)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffd8 gp6s0x1dffd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/256)⟩, ⟨(7/2), (-11/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeffec

theorem gp6s0x3bffb4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s0x77ff68 gp6s0x77ff69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s0x77ff68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffb4

theorem gp6s0x3bffb5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-21/2048)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-21/2048)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff6a gp6s0x77ff6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-21/2048)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffb5

theorem gp6s0x1dffda : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffb4 gp6s0x3bffb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-21/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffda

theorem gp6s0x3bffb6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-21/2048)⟩, ⟨(7/2), (-41/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-21/2048)⟩, ⟨(7/2), (-41/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff6c gp6s0x77ff6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-21/2048)⟩, ⟨(7/2), (-41/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffb6

theorem gp6s0x3bffb7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-41/4096)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-41/4096)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff6e gp6s0x77ff6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-41/4096)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffb7

theorem gp6s0x1dffdb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-21/2048)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-21/2048)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffb6 gp6s0x3bffb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-21/2048)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffdb

theorem gp6s0xeffed : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffda gp6s0x1dffdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-11/1024)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeffed

theorem gp6s0x77ff6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/256)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/256)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0xeffec gp6s0xeffed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/256)⟩, ⟨(7/2), (-5/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xeffec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeffed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77ff6

theorem gp6s0x3bffb8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-39/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-39/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff70 gp6s0x77ff71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-39/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffb8

theorem gp6s0x3bffb9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-39/4096)⟩, ⟨(7/2), (-19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-39/4096)⟩, ⟨(7/2), (-19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff72 gp6s0x77ff73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-39/4096)⟩, ⟨(7/2), (-19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffb9

theorem gp6s0x1dffdc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffb8 gp6s0x3bffb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-19/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffdc

theorem gp6s0x3bffba : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-19/2048)⟩, ⟨(7/2), (-37/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-19/2048)⟩, ⟨(7/2), (-37/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff74 gp6s0x77ff75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-19/2048)⟩, ⟨(7/2), (-37/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffba

theorem gp6s0x3bffbb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-37/4096)⟩, ⟨(7/2), (-9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-37/4096)⟩, ⟨(7/2), (-9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff76 gp6s0x77ff77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-37/4096)⟩, ⟨(7/2), (-9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffbb

theorem gp6s0x1dffdd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-19/2048)⟩, ⟨(7/2), (-9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-19/2048)⟩, ⟨(7/2), (-9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffba gp6s0x3bffbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-19/2048)⟩, ⟨(7/2), (-9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffdd

theorem gp6s0xeffee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffdc gp6s0x1dffdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/512)⟩, ⟨(7/2), (-9/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeffee

theorem gp6s0x3bffbc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-9/1024)⟩, ⟨(7/2), (-35/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-9/1024)⟩, ⟨(7/2), (-35/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff78 gp6s0x77ff79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-9/1024)⟩, ⟨(7/2), (-35/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffbc

theorem gp6s0x3bffbd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-35/4096)⟩, ⟨(7/2), (-17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-35/4096)⟩, ⟨(7/2), (-17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff7a gp6s0x77ff7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-35/4096)⟩, ⟨(7/2), (-17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffbd

theorem gp6s0x1dffde : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-9/1024)⟩, ⟨(7/2), (-17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/1024)⟩, ⟨(7/2), (-17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffbc gp6s0x3bffbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/1024)⟩, ⟨(7/2), (-17/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffde

theorem gp6s0x3bffbe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-17/2048)⟩, ⟨(7/2), (-33/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/2048)⟩, ⟨(7/2), (-33/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff7c gp6s0x77ff7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/2048)⟩, ⟨(7/2), (-33/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffbe

theorem gp6s0x3bffbf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-33/4096)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/4096)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff7e gp6s0x77ff7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/4096)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffbf

theorem gp6s0x1dffdf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-17/2048)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/2048)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffbe gp6s0x3bffbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/2048)⟩, ⟨(7/2), (-1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffdf

end SqPack.T5.LA.K34_55_0
