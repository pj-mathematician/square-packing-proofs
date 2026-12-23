import SqPack.T5.LJ.K25_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_64_0.Joins0030
import SqPack.T5.LJ.K25_64_0.Bills0085
import SqPack.T5.LJ.K25_64_0.Bills0086
import SqPack.T5.LJ.K25_64_0.Bills0087
import SqPack.T5.LJ.K25_64_0.Bills0088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0xba1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x1742 gp5s0x1743
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x1742 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1743 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xba1

theorem gp5s0x5d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0xba0 gp5s0xba1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0xba0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d0

theorem gp5s0x1745 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x2e8a gp5s0x2e8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x2e8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1745

theorem gp5s0xba2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x1744 gp5s0x1745
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x1744 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1745 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xba2

theorem gp5s0x5d1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0xba2 gp5s0xba3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0xba2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d1

theorem gp5s0x2e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x5d0 gp5s0x5d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e8

theorem gp5s0x174 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x2e8 gp5s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x174

theorem gp5s0xbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x1756 gp5s0x1757
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x1756 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1757 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbab

theorem gp5s0x5d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0xbaa gp5s0xbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0xbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d5

theorem gp5s0x2ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x5d4 gp5s0x5d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x5d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ea

theorem gp5s0x175 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x2ea gp5s0x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x175

theorem gp5s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x174 gp5s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xba

theorem gp5s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0xba gp5s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d

theorem gp5s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x5c gp5s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e

theorem gp5s0x5ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩) gp5s0xbd4 gp5s0xbd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩)
          · convert gp5s0xbd4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5ea

theorem gp5s0x2f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x5ea gp5s0x5eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x5ea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2f5

theorem gp5s0x17a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x2f4 gp5s0x2f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17a

theorem gp5s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp5s0x17a gp5s0x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbd

theorem gp5s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp5s0xbc gp5s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5e

theorem gp5s0x2fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x5f4 gp5s0x5f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2fa

theorem gp5s0x17d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x2fa gp5s0x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17d

theorem gp5s0xbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x17c gp5s0x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbe

theorem gp5s0x5ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩) gp5s0xbfe gp5s0xbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5ff

theorem gp5s0x2ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩) gp5s0x5fe gp5s0x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ff

theorem gp5s0x17f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) gp5s0x2fe gp5s0x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17f

end SqPack.T5.LJ.K25_64_0
