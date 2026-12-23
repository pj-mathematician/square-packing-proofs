import SqPack.T5.LJ.K25_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_64_0.Bills0019
import SqPack.T5.LJ.K25_64_0.Joins0006
import SqPack.T5.LJ.K25_64_0.Bills0020
import SqPack.T5.LJ.K25_64_0.Bills0021
import SqPack.T5.LJ.K25_64_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x17cb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩) gp2s0x2f96 gp2s0x2f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩)
          · convert gp2s0x2f96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cb

theorem gp2s0xbe5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩) gp2s0x17ca gp2s0x17cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩)
          · convert gp2s0x17ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe5

theorem gp2s0x5f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩) gp2s0xbe4 gp2s0xbe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩)
          · convert gp2s0xbe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f2

theorem gp2s0x5f36 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩) gp2s0xbe6c gp2s0xbe6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp2s0xbe6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f36

theorem gp2s0x5f37 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩) gp2s0xbe6e gp2s0xbe6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp2s0xbe6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f37

theorem gp2s0x2f9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩) gp2s0x5f36 gp2s0x5f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp2s0x5f36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9b

theorem gp2s0x17cd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩) gp2s0x2f9a gp2s0x2f9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp2s0x2f9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cd

theorem gp2s0xbe6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩) gp2s0x17cc gp2s0x17cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp2s0x17cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe6

theorem gp2s0x17cf2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-199/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-199/1024)⟩⟩) gp2s0x2f9e5c gp2s0x2f9e5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-199/1024)⟩⟩)
          · convert gp2s0x2f9e5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cf2e

theorem gp2s0x17cf2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-199/1024)⟩, ⟨(13/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-199/1024)⟩, ⟨(13/2), (-99/512)⟩⟩) gp2s0x2f9e5e gp2s0x2f9e5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-199/1024)⟩, ⟨(13/2), (-99/512)⟩⟩)
          · convert gp2s0x2f9e5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cf2f

theorem gp2s0xbe797 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩) gp2s0x17cf2e gp2s0x17cf2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩)
          · convert gp2s0x17cf2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cf2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe797

theorem gp2s0x5f3cb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩) gp2s0xbe796 gp2s0xbe797
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩)
          · convert gp2s0xbe796 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe797 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3cb

theorem gp2s0x2f9e5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩) gp2s0x5f3ca gp2s0x5f3cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩)
          · convert gp2s0x5f3ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9e5

theorem gp2s0x17cf2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩) gp2s0x2f9e4 gp2s0x2f9e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-99/512)⟩⟩)
          · convert gp2s0x2f9e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cf2

theorem gp2s0xbe79 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩) gp2s0x17cf2 gp2s0x17cf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp2s0x17cf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe79

theorem gp2s0x5f3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩) gp2s0xbe78 gp2s0xbe79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp2s0xbe78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3c

theorem gp2s0x2f9e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0x5f3c gp2s0x5f3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0x5f3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9e

theorem gp2s0x5f3e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0xbe7c gp2s0xbe7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0xbe7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3e

theorem gp2s0x5f3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0xbe7e gp2s0xbe7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0xbe7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3f

theorem gp2s0x2f9f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0x5f3e gp2s0x5f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0x5f3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9f

theorem gp2s0x17cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0x2f9e gp2s0x2f9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0x2f9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cf

theorem gp2s0xbe7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0x17ce gp2s0x17cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0x17ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe7

theorem gp2s0x5f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0xbe6 gp2s0xbe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0xbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3

theorem gp2s0x2f9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0x5f2 gp2s0x5f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0x5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9

theorem gp2s0x17c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0x2f8 gp2s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17c

end SqPack.T5.LJ.K25_64_0
