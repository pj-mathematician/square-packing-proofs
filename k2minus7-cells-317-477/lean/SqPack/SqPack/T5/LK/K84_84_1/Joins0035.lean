import SqPack.T5.LK.K84_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_84_1.Bills0094
import SqPack.T5.LK.K84_84_1.Joins0034
import SqPack.T5.LK.K84_84_1.Bills0095
import SqPack.T5.LK.K84_84_1.Bills0096
import SqPack.T5.LK.K84_84_1.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x370a85 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1659/4096)⟩, ⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1659/4096)⟩, ⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e150a gp8s0x6e150b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1659/4096)⟩, ⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e150a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e150b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a85

theorem gp8s0x1b8542 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a84 gp8s0x370a85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8542

theorem gp8s0x370a86 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-1657/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-1657/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e150c gp8s0x6e150d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-1657/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e150c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e150d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a86

theorem gp8s0x370a87 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1657/4096)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1657/4096)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e150e gp8s0x6e150f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1657/4096)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e150e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e150f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a87

theorem gp8s0x1b8543 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a86 gp8s0x370a87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-829/2048)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8543

theorem gp8s0xdc2a1 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b8542 gp8s0x1b8543
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b8542 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8543 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc2a1

theorem gp8s0x6e150 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0xdc2a0 gp8s0xdc2a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0xdc2a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc2a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e150

theorem gp8s0x370a88 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-1655/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-1655/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1510 gp8s0x6e1511
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-1655/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1510 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1511 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a88

theorem gp8s0x370a89 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1655/4096)⟩, ⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1655/4096)⟩, ⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1512 gp8s0x6e1513
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1655/4096)⟩, ⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1512 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1513 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a89

theorem gp8s0x1b8544 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a88 gp8s0x370a89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8544

theorem gp8s0x370a8a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-1653/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-1653/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1514 gp8s0x6e1515
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-1653/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1514 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1515 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a8a

theorem gp8s0x370a8b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1653/4096)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1653/4096)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1516 gp8s0x6e1517
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1653/4096)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1516 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1517 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a8b

theorem gp8s0x1b8545 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a8a gp8s0x370a8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-827/2048)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8545

theorem gp8s0xdc2a2 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b8544 gp8s0x1b8545
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b8544 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8545 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc2a2

theorem gp8s0x370a8c : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-1651/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-1651/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1518 gp8s0x6e1519
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-1651/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1518 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1519 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a8c

theorem gp8s0x370a8d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1651/4096)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1651/4096)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e151a gp8s0x6e151b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1651/4096)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e151a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e151b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a8d

theorem gp8s0x1b8546 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a8c gp8s0x370a8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8546

theorem gp8s0x370a8e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-1649/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-1649/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e151c gp8s0x6e151d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-1649/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e151c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e151d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a8e

theorem gp8s0x370a8f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1649/4096)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1649/4096)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e151e gp8s0x6e151f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1649/4096)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e151e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e151f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a8f

theorem gp8s0x1b8547 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a8e gp8s0x370a8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8547

theorem gp8s0xdc2a3 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b8546 gp8s0x1b8547
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b8546 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8547 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc2a3

theorem gp8s0x6e151 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0xdc2a2 gp8s0xdc2a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0xdc2a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc2a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e151

theorem gp8s0x370a8 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e150 gp8s0x6e151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e150 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e151 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a8

theorem gp8s0x370a90 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-1647/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-1647/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1520 gp8s0x6e1521
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-1647/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1520 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1521 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a90

theorem gp8s0x370a91 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1647/4096)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1647/4096)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1522 gp8s0x6e1523
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1647/4096)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1522 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1523 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a91

end SqPack.T5.LK.K84_84_1
