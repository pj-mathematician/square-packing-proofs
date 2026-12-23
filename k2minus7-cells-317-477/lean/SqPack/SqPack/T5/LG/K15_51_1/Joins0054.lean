import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0149
import SqPack.T5.LG.K15_51_1.Joins0053
import SqPack.T5.LG.K15_51_1.Bills0150
import SqPack.T5.LG.K15_51_1.Bills0151
import SqPack.T5.LG.K15_51_1.Bills0152
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x734f : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (47/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (47/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xe69e gp2s0xe69f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (47/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xe69e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe69f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x734f

theorem gp2s0x39a7 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x734e gp2s0x734f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x734e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x734f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39a7

theorem gp2s0x1cd3 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x39a6 gp2s0x39a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x39a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cd3

theorem gp2s0xe69 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1cd2 gp2s0x1cd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1cd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe69

theorem gp2s0x734 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xe68 gp2s0xe69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xe68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x734

theorem gp2s0x39a : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x734 gp2s0x735
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x734 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x735 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39a

theorem gp2s0x1cda : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x39b4 gp2s0x39b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x39b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cda

theorem gp2s0x39b70 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩) gp2s0x736e0 gp2s0x736e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩)
          · convert gp2s0x736e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x736e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39b70

theorem gp2s0x1cdb8 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩) gp2s0x39b70 gp2s0x39b71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩)
          · convert gp2s0x39b70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39b71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cdb8

theorem gp2s0xe6dc : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x1cdb8 gp2s0x1cdb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x1cdb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cdb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe6dc

theorem gp2s0x736e : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0xe6dc gp2s0xe6dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0xe6dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe6dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x736e

theorem gp2s0x39b7 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x736e gp2s0x736f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x736e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x736f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39b7

theorem gp2s0x1cdb : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x39b6 gp2s0x39b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x39b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cdb

theorem gp2s0xe6d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1cda gp2s0x1cdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1cda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe6d

theorem gp2s0x736 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xe6c gp2s0xe6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xe6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x736

theorem gp2s0x39b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x736 gp2s0x737
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x736 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x737 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39b

theorem gp2s0x1cd : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x39a gp2s0x39b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x39a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cd

theorem gp2s0xe6 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x1cc gp2s0x1cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x1cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe6

theorem gp2s0x73b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0xe76 gp2s0xe77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0xe76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x73b

theorem gp2s0x39d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x73a gp2s0x73b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x73a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x73b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39d

theorem gp2s0x1ce : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x39c gp2s0x39d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x39c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1ce

theorem gp2s0x1cf : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩) gp2s0x39e gp2s0x39f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x39e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cf

theorem gp2s0xe7 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩) gp2s0x1ce gp2s0x1cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x1ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe7

theorem gp2s0x73 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp2s0xe6 gp2s0xe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x73

theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp2s0x72 gp2s0x73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39

end SqPack.T5.LG.K15_51_1
