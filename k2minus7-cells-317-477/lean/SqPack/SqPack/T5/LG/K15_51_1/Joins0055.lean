import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Joins0052
import SqPack.T5.LG.K15_51_1.Joins0054
import SqPack.T5.LG.K15_51_1.Bills0152
import SqPack.T5.LG.K15_51_1.Bills0153
import SqPack.T5.LG.K15_51_1.Bills0154
import SqPack.T5.LG.K15_51_1.Bills0155
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) gp2s0x38 gp2s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c

theorem gp2s0xe8 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x1d0 gp2s0x1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe8

theorem gp2s0xe9 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x1d2 gp2s0x1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe9

theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0xe8 gp2s0xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x74

theorem gp2s0xeb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x1d6 gp2s0x1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xeb

theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0xea gp2s0xeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0xea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x75

theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x74 gp2s0x75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3a

theorem gp2s0x3b2 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x764 gp2s0x765
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x764 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x765 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b2

theorem gp2s0x1d9a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x3b34 gp2s0x3b35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x3b34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9a

theorem gp2s0x1d9b : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x3b36 gp2s0x3b37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x3b36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9b

theorem gp2s0xecd : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1d9a gp2s0x1d9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1d9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xecd

theorem gp2s0x766 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xecc gp2s0xecd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xecc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xecd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x766

theorem gp2s0x3b3 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x766 gp2s0x767
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x766 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x767 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b3

theorem gp2s0x1d9 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x3b2 gp2s0x3b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x3b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9

theorem gp2s0xec : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x1d8 gp2s0x1d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec

theorem gp2s0x3b5 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x76a gp2s0x76b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x76a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x76b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b5

theorem gp2s0x1da : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x3b4 gp2s0x3b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1da

theorem gp2s0x1db : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩) gp2s0x3b6 gp2s0x3b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1db

theorem gp2s0xed : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩) gp2s0x1da gp2s0x1db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x1da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xed

theorem gp2s0x76 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp2s0xec gp2s0xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x76

theorem gp2s0x3ba : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x774 gp2s0x775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x774 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x775 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3ba

theorem gp2s0x1ddb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x3bb6 gp2s0x3bb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x3bb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3bb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1ddb

theorem gp2s0xeed : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1dda gp2s0x1ddb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1dda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ddb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xeed

theorem gp2s0x776 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xeec gp2s0xeed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xeec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xeed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x776

theorem gp2s0x3bb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x776 gp2s0x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x776 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3bb

end SqPack.T5.LG.K15_51_1
