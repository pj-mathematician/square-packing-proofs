import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Bills0034
import SqPack.T5.LG.K15_35_1.Bills0035
import SqPack.T5.LG.K15_35_1.Bills0036
import SqPack.T5.LG.K15_35_1.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2fde : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x5fbc gp0s0x5fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x5fbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fde

theorem gp0s0x2fdf32 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩) gp0s0x5fbe64 gp0s0x5fbe65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩)
          · convert gp0s0x5fbe64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbe65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fdf32

theorem gp0s0x2fdf33 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x5fbe66 gp0s0x5fbe67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x5fbe66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbe67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fdf33

theorem gp0s0x17ef99 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2fdf32 gp0s0x2fdf33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2fdf32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fdf33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ef99

theorem gp0s0xbf7cc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x17ef98 gp0s0x17ef99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x17ef98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ef99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf7cc

theorem gp0s0x2fdf34 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩) gp0s0x5fbe68 gp0s0x5fbe69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩)
          · convert gp0s0x5fbe68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbe69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fdf34

theorem gp0s0x2fdf35 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x5fbe6a gp0s0x5fbe6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x5fbe6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbe6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fdf35

theorem gp0s0x17ef9a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2fdf34 gp0s0x2fdf35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2fdf34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fdf35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ef9a

theorem gp0s0x2fdf36 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (4023/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (4023/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x5fbe6c gp0s0x5fbe6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (4023/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x5fbe6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbe6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fdf36

theorem gp0s0x17ef9b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2fdf36 gp0s0x2fdf37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2fdf36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fdf37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ef9b

theorem gp0s0xbf7cd : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x17ef9a gp0s0x17ef9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x17ef9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ef9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf7cd

theorem gp0s0x5fbe6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xbf7cc gp0s0xbf7cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xbf7cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fbe6

theorem gp0s0x2fdf3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x5fbe6 gp0s0x5fbe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x5fbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fdf3

theorem gp0s0x17ef9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2fdf2 gp0s0x2fdf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2fdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ef9

theorem gp0s0xbf7c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x17ef8 gp0s0x17ef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x17ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf7c

theorem gp0s0x5fbe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xbf7c gp0s0xbf7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xbf7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fbe

theorem gp0s0x2fdfaa : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩) gp0s0x5fbf54 gp0s0x5fbf55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩)
          · convert gp0s0x5fbf54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbf55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fdfaa

theorem gp0s0x17efd5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2fdfaa gp0s0x2fdfab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2fdfaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fdfab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17efd5

theorem gp0s0xbf7ea : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x17efd4 gp0s0x17efd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x17efd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17efd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf7ea

theorem gp0s0x2fdfac : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (4013/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (4013/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x5fbf58 gp0s0x5fbf59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (4013/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x5fbf58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbf59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fdfac

theorem gp0s0x2fdfad : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (4013/4096)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4013/4096)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x5fbf5a gp0s0x5fbf5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4013/4096)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x5fbf5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbf5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fdfad

theorem gp0s0x17efd6 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2fdfac gp0s0x2fdfad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2fdfac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fdfad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17efd6

theorem gp0s0x2fdfae : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (4015/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (4015/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x5fbf5c gp0s0x5fbf5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (4015/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x5fbf5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbf5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fdfae

theorem gp0s0x2fdfaf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (4015/4096)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4015/4096)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x5fbf5e gp0s0x5fbf5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4015/4096)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x5fbf5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fbf5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fdfaf

theorem gp0s0x17efd7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2fdfae gp0s0x2fdfaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2fdfae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fdfaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17efd7

end SqPack.T5.LG.K15_35_1
