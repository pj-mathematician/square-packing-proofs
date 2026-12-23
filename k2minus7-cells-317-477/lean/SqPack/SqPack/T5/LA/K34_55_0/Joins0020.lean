import SqPack.T5.LA.K34_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K34_55_0.Bills0055
import SqPack.T5.LA.K34_55_0.Joins0019
import SqPack.T5.LA.K34_55_0.Bills0056
import SqPack.T5.LA.K34_55_0.Bills0057
import SqPack.T5.LA.K34_55_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3bffe5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-27/8192)⟩, ⟨(7/2), (-13/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/8192)⟩, ⟨(7/2), (-13/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffca gp6s0x77ffcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/8192)⟩, ⟨(7/2), (-13/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffe5

theorem gp6s0x1dfff2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-7/2048)⟩, ⟨(7/2), (-13/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/2048)⟩, ⟨(7/2), (-13/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffe4 gp6s0x3bffe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/2048)⟩, ⟨(7/2), (-13/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfff2

theorem gp6s0x3bffe6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-13/4096)⟩, ⟨(7/2), (-25/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/4096)⟩, ⟨(7/2), (-25/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffcc gp6s0x77ffcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/4096)⟩, ⟨(7/2), (-25/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffe6

theorem gp6s0x3bffe7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-25/8192)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-25/8192)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffce gp6s0x77ffcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-25/8192)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffe7

theorem gp6s0x1dfff3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-13/4096)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/4096)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffe6 gp6s0x3bffe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/4096)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfff3

theorem gp6s0xefff9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-7/2048)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/2048)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dfff2 gp6s0x1dfff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/2048)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dfff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dfff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefff9

theorem gp6s0x77ffc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0xefff8 gp6s0xefff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-3/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xefff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xefff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77ffc

theorem gp6s0x3bffe8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-23/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-23/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffd0 gp6s0x77ffd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-23/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffe8

theorem gp6s0x3bffe9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-23/8192)⟩, ⟨(7/2), (-11/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-23/8192)⟩, ⟨(7/2), (-11/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffd2 gp6s0x77ffd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-23/8192)⟩, ⟨(7/2), (-11/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffe9

theorem gp6s0x1dfff4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-11/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-11/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffe8 gp6s0x3bffe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-11/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfff4

theorem gp6s0x3bffea : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-11/4096)⟩, ⟨(7/2), (-21/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-11/4096)⟩, ⟨(7/2), (-21/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffd4 gp6s0x77ffd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-11/4096)⟩, ⟨(7/2), (-21/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffea

theorem gp6s0x3bffeb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-21/8192)⟩, ⟨(7/2), (-5/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-21/8192)⟩, ⟨(7/2), (-5/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffd6 gp6s0x77ffd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-21/8192)⟩, ⟨(7/2), (-5/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffeb

theorem gp6s0x1dfff5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-11/4096)⟩, ⟨(7/2), (-5/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-11/4096)⟩, ⟨(7/2), (-5/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffea gp6s0x3bffeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-11/4096)⟩, ⟨(7/2), (-5/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfff5

theorem gp6s0xefffa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-5/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-5/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dfff4 gp6s0x1dfff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-5/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dfff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dfff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefffa

theorem gp6s0x3bffec : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/2048)⟩, ⟨(7/2), (-19/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/2048)⟩, ⟨(7/2), (-19/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffd8 gp6s0x77ffd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/2048)⟩, ⟨(7/2), (-19/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffec

theorem gp6s0x3bffed : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-19/8192)⟩, ⟨(7/2), (-9/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-19/8192)⟩, ⟨(7/2), (-9/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffda gp6s0x77ffdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-19/8192)⟩, ⟨(7/2), (-9/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffed

theorem gp6s0x1dfff6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/2048)⟩, ⟨(7/2), (-9/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/2048)⟩, ⟨(7/2), (-9/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffec gp6s0x3bffed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/2048)⟩, ⟨(7/2), (-9/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfff6

theorem gp6s0x3bffee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-9/4096)⟩, ⟨(7/2), (-17/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-9/4096)⟩, ⟨(7/2), (-17/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffdc gp6s0x77ffdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-9/4096)⟩, ⟨(7/2), (-17/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffee

theorem gp6s0x3bffef : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-17/8192)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/8192)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffde gp6s0x77ffdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/8192)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffef

theorem gp6s0x1dfff7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-9/4096)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/4096)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffee gp6s0x3bffef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/4096)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfff7

theorem gp6s0xefffb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/2048)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/2048)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dfff6 gp6s0x1dfff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/2048)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dfff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dfff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefffb

theorem gp6s0x77ffd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0xefffa gp6s0xefffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/1024)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xefffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xefffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77ffd

theorem gp6s0x3bffe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffc gp6s0x77ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffe

theorem gp6s0x3bfff0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-15/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-15/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffe0 gp6s0x77ffe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-15/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfff0

theorem gp6s0x3bfff1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-15/8192)⟩, ⟨(7/2), (-7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-15/8192)⟩, ⟨(7/2), (-7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffe2 gp6s0x77ffe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-15/8192)⟩, ⟨(7/2), (-7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfff1

end SqPack.T5.LA.K34_55_0
