import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Bills0089
import SqPack.T5.LF.K45_55_0.Joins0031
import SqPack.T5.LF.K45_55_0.Bills0090
import SqPack.T5.LF.K45_55_0.Bills0091
import SqPack.T5.LF.K45_55_0.Bills0092
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3af70d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3341/8192)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3341/8192)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee1a gp0s0x75ee1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3341/8192)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af70d

theorem gp0s0x1d7b86 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af70c gp0s0x3af70d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (1671/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af70c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af70d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b86

theorem gp0s0x3af70e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (3343/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (3343/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee1c gp0s0x75ee1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (3343/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af70e

theorem gp0s0x3af70f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3343/8192)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3343/8192)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee1e gp0s0x75ee1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3343/8192)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af70f

theorem gp0s0x1d7b87 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af70e gp0s0x3af70f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1671/4096)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af70e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af70f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b87

theorem gp0s0xebdc3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b86 gp0s0x1d7b87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (835/2048)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdc3

theorem gp0s0x75ee1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdc2 gp0s0xebdc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (417/1024)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ee1

theorem gp0s0x3af70 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee0 gp0s0x75ee1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (209/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af70

theorem gp0s0x3af710 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (3345/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (3345/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee20 gp0s0x75ee21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (3345/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af710

theorem gp0s0x3af711 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3345/8192)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3345/8192)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee22 gp0s0x75ee23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3345/8192)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af711

theorem gp0s0x1d7b88 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af710 gp0s0x3af711
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (1673/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af710 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af711 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b88

theorem gp0s0x3af712 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (3347/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (3347/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee24 gp0s0x75ee25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (3347/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af712

theorem gp0s0x3af713 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3347/8192)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3347/8192)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee26 gp0s0x75ee27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3347/8192)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af713

theorem gp0s0x1d7b89 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af712 gp0s0x3af713
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1673/4096)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af712 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af713 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b89

theorem gp0s0xebdc4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b88 gp0s0x1d7b89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (837/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdc4

theorem gp0s0x3af714 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (3349/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (3349/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee28 gp0s0x75ee29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (3349/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af714

theorem gp0s0x3af715 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3349/8192)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3349/8192)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee2a gp0s0x75ee2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3349/8192)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af715

theorem gp0s0x1d7b8a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af714 gp0s0x3af715
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (1675/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af714 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af715 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b8a

theorem gp0s0x3af716 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (3351/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (3351/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee2c gp0s0x75ee2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (3351/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af716

theorem gp0s0x3af717 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3351/8192)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3351/8192)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee2e gp0s0x75ee2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3351/8192)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af717

theorem gp0s0x1d7b8b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af716 gp0s0x3af717
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1675/4096)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af716 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af717 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b8b

theorem gp0s0xebdc5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b8a gp0s0x1d7b8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (837/2048)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdc5

theorem gp0s0x75ee2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdc4 gp0s0xebdc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (419/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ee2

theorem gp0s0x3af718 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (3353/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (3353/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee30 gp0s0x75ee31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (419/1024)⟩, ⟨(9/2), (3353/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af718

theorem gp0s0x3af719 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3353/8192)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3353/8192)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee32 gp0s0x75ee33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3353/8192)⟩, ⟨(9/2), (1677/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af719

end SqPack.T5.LF.K45_55_0
