import SqPack.T5.LG.K15_51_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_0.Joins0016
import SqPack.T5.LG.K15_51_0.Bills0045
import SqPack.T5.LG.K15_51_0.Bills0047
import SqPack.T5.LG.K15_51_0.Bills0048
import SqPack.T5.LG.K15_51_0.Bills0049
import SqPack.T5.LG.K15_51_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1d1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x3a2 gp2s0x3a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x3a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d1

theorem gp2s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1d0 gp2s0x1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe8

theorem gp2s0x1d3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x3a6 gp2s0x3a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x3a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d3

theorem gp2s0xe9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x1d2 gp2s0x1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe9

theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0xe8 gp2s0xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x74

theorem gp2s0x1d6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x3ac gp2s0x3ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d6

theorem gp2s0xeb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩) gp2s0x1d6 gp2s0x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xeb

theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩) gp2s0xea gp2s0xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0xea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x75

theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp2s0x74 gp2s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3a

theorem gp2s0x765 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xeca gp2s0xecb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xeca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xecb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x765

theorem gp2s0x3b2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x764 gp2s0x765
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x764 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x765 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b2

theorem gp2s0xecc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x1d98 gp2s0x1d99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x1d98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xecc

theorem gp2s0x766 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0xecc gp2s0xecd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0xecc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xecd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x766

theorem gp2s0x3b38ea : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (409/1024)⟩, ⟨(26/5), (-105/256)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (409/1024)⟩, ⟨(26/5), (-105/256)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x7671d4 gp2s0x7671d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (409/1024)⟩, ⟨(26/5), (-105/256)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x7671d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7671d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b38ea

theorem gp2s0x1d9c75 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-105/256)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-105/256)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x3b38ea gp2s0x3b38eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-105/256)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x3b38ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b38eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9c75

theorem gp2s0xece3a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x1d9c74 gp2s0x1d9c75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x1d9c74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9c75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xece3a

theorem gp2s0x7671d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0xece3a gp2s0xece3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0xece3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xece3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7671d

theorem gp2s0x3b38e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x7671c gp2s0x7671d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x7671c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7671d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b38e

theorem gp2s0x1d9c7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x3b38e gp2s0x3b38f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x3b38e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b38f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9c7

theorem gp2s0xece3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x1d9c6 gp2s0x1d9c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x1d9c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xece3

theorem gp2s0x7671 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0xece2 gp2s0xece3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0xece2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xece3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7671

theorem gp2s0x3b38 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x7670 gp2s0x7671
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x7670 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7671 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b38

theorem gp2s0x1d9c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x3b38 gp2s0x3b39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x3b38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9c

theorem gp2s0xece : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x1d9c gp2s0x1d9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x1d9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xece

theorem gp2s0x3b3c4a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (203/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (203/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-205/512)⟩⟩) gp2s0x767894 gp2s0x767895
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (203/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-205/512)⟩⟩)
          · convert gp2s0x767894 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x767895 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b3c4a

end SqPack.T5.LG.K15_51_0
