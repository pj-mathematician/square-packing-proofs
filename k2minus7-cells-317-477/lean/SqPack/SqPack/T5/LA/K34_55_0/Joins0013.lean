import SqPack.T5.LA.K34_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K34_55_0.Bills0036
import SqPack.T5.LA.K34_55_0.Joins0012
import SqPack.T5.LA.K34_55_0.Bills0035
import SqPack.T5.LA.K34_55_0.Bills0037
import SqPack.T5.LA.K34_55_0.Bills0038
import SqPack.T5.LA.K34_55_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x6ffdd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-11/512)⟩, ⟨(7/2), (-5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-11/512)⟩, ⟨(7/2), (-5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0xdffba gp6s0xdffbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-11/512)⟩, ⟨(7/2), (-5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xdffba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdffbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ffdd

theorem gp6s0x37fee : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdc gp6s0x6ffdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-5/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fee

theorem gp6s0x37fef2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-19/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-19/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp6s0x6ffde4 gp6s0x6ffde5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-19/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp6s0x6ffde4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fef2

theorem gp6s0x1bff79 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-19/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-19/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s0x37fef2 gp6s0x37fef3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-19/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x37fef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37fef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bff79

theorem gp6s0xdffbc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1bff78 gp6s0x1bff79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-19/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1bff78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bff79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdffbc

theorem gp6s0x37fef5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-19/1024)⟩, ⟨(7/2), (-37/2048)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-19/1024)⟩, ⟨(7/2), (-37/2048)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdea gp6s0x6ffdeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-19/1024)⟩, ⟨(7/2), (-37/2048)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fef5

theorem gp6s0x1bff7a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-19/1024)⟩, ⟨(7/2), (-37/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-19/1024)⟩, ⟨(7/2), (-37/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x37fef4 gp6s0x37fef5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-19/1024)⟩, ⟨(7/2), (-37/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x37fef4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37fef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bff7a

theorem gp6s0x37fef6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-37/2048)⟩, ⟨(7/2), (-73/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-37/2048)⟩, ⟨(7/2), (-73/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdec gp6s0x6ffded
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-37/2048)⟩, ⟨(7/2), (-73/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffded using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fef6

theorem gp6s0x37fef7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-73/4096)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-73/4096)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdee gp6s0x6ffdef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-73/4096)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fef7

theorem gp6s0x1bff7b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-37/2048)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-37/2048)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x37fef6 gp6s0x37fef7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-37/2048)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x37fef6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37fef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bff7b

theorem gp6s0xdffbd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-19/1024)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-19/1024)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1bff7a gp6s0x1bff7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-19/1024)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1bff7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bff7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdffbd

theorem gp6s0x6ffde : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0xdffbc gp6s0xdffbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-9/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xdffbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdffbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ffde

theorem gp6s0x37fef8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-71/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-71/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdf0 gp6s0x6ffdf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-71/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fef8

theorem gp6s0x37fef9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-71/4096)⟩, ⟨(7/2), (-35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-71/4096)⟩, ⟨(7/2), (-35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdf2 gp6s0x6ffdf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-71/4096)⟩, ⟨(7/2), (-35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fef9

theorem gp6s0x1bff7c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x37fef8 gp6s0x37fef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-35/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x37fef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37fef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bff7c

theorem gp6s0x37fefa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-35/2048)⟩, ⟨(7/2), (-69/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-35/2048)⟩, ⟨(7/2), (-69/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdf4 gp6s0x6ffdf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-35/2048)⟩, ⟨(7/2), (-69/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fefa

theorem gp6s0x37fefb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-69/4096)⟩, ⟨(7/2), (-17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-69/4096)⟩, ⟨(7/2), (-17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdf6 gp6s0x6ffdf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-69/4096)⟩, ⟨(7/2), (-17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fefb

theorem gp6s0x1bff7d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-35/2048)⟩, ⟨(7/2), (-17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-35/2048)⟩, ⟨(7/2), (-17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x37fefa gp6s0x37fefb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-35/2048)⟩, ⟨(7/2), (-17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x37fefa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37fefb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bff7d

theorem gp6s0xdffbe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1bff7c gp6s0x1bff7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-17/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1bff7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bff7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdffbe

theorem gp6s0x37fefc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-17/1024)⟩, ⟨(7/2), (-67/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/1024)⟩, ⟨(7/2), (-67/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdf8 gp6s0x6ffdf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/1024)⟩, ⟨(7/2), (-67/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fefc

theorem gp6s0x37fefd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-67/4096)⟩, ⟨(7/2), (-33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-67/4096)⟩, ⟨(7/2), (-33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdfa gp6s0x6ffdfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-67/4096)⟩, ⟨(7/2), (-33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fefd

theorem gp6s0x1bff7e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-17/1024)⟩, ⟨(7/2), (-33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/1024)⟩, ⟨(7/2), (-33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x37fefc gp6s0x37fefd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/1024)⟩, ⟨(7/2), (-33/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x37fefc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37fefd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bff7e

theorem gp6s0x37fefe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-33/2048)⟩, ⟨(7/2), (-65/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/2048)⟩, ⟨(7/2), (-65/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdfc gp6s0x6ffdfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/2048)⟩, ⟨(7/2), (-65/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fefe

theorem gp6s0x37feff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-65/4096)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-65/4096)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffdfe gp6s0x6ffdff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-65/4096)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffdfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37feff

theorem gp6s0x1bff7f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-33/2048)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-33/2048)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x37fefe gp6s0x37feff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-33/2048)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x37fefe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37feff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bff7f

end SqPack.T5.LA.K34_55_0
