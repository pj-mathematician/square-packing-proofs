import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0044
import SqPack.T5.LG.K15_51_1.Bills0045
import SqPack.T5.LG.K15_51_1.Joins0015
import SqPack.T5.LG.K15_51_1.Bills0046
import SqPack.T5.LG.K15_51_1.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x9a6a2 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩) gp2s0x134d44 gp2s0x134d45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩)
          · convert gp2s0x134d44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x134d45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9a6a2

theorem gp2s0x9a6a3 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x134d46 gp2s0x134d47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x134d46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x134d47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9a6a3

theorem gp2s0x4d351 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x9a6a2 gp2s0x9a6a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x9a6a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9a6a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4d351

theorem gp2s0x269a8 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x4d350 gp2s0x4d351
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x4d350 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d351 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x269a8

theorem gp2s0x134d4 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x269a8 gp2s0x269a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x269a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x269a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x134d4

theorem gp2s0x9a6a8 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩) gp2s0x134d50 gp2s0x134d51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩)
          · convert gp2s0x134d50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x134d51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9a6a8

theorem gp2s0x4d354 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩) gp2s0x9a6a8 gp2s0x9a6a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩)
          · convert gp2s0x9a6a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9a6a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4d354

theorem gp2s0x269aa : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-101/256)⟩⟩) gp2s0x4d354 gp2s0x4d355
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-101/256)⟩⟩)
          · convert gp2s0x4d354 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d355 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x269aa

theorem gp2s0x134d5 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x269aa gp2s0x269ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x269aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x269ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x134d5

theorem gp2s0x9a6a : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x134d4 gp2s0x134d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x134d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x134d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9a6a

theorem gp2s0x4d35 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x9a6a gp2s0x9a6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x9a6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9a6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4d35

theorem gp2s0x269a : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x4d34 gp2s0x4d35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x4d34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x269a

theorem gp2s0x134d9 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x269b2 gp2s0x269b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x269b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x269b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x134d9

theorem gp2s0x9a6c : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x134d8 gp2s0x134d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x134d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x134d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9a6c

theorem gp2s0x4d36 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x9a6c gp2s0x9a6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x9a6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4d36

theorem gp2s0x269b89 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩) gp2s0x4d3712 gp2s0x4d3713
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩)
          · convert gp2s0x4d3712 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d3713 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x269b89

theorem gp2s0x134dc4 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩) gp2s0x269b88 gp2s0x269b89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩)
          · convert gp2s0x269b88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x269b89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x134dc4

theorem gp2s0x9a6e2 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩) gp2s0x134dc4 gp2s0x134dc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩)
          · convert gp2s0x134dc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x134dc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9a6e2

theorem gp2s0x9a6e3 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x134dc6 gp2s0x134dc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x134dc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x134dc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9a6e3

theorem gp2s0x4d371 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x9a6e2 gp2s0x9a6e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x9a6e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9a6e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4d371

theorem gp2s0x269b8 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x4d370 gp2s0x4d371
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x4d370 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d371 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x269b8

theorem gp2s0x134dc : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x269b8 gp2s0x269b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x269b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x269b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x134dc

theorem gp2s0x134dd0 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩) gp2s0x269ba0 gp2s0x269ba1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩)
          · convert gp2s0x269ba0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x269ba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x134dd0

theorem gp2s0x9a6e8 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩) gp2s0x134dd0 gp2s0x134dd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-407/1024)⟩⟩)
          · convert gp2s0x134dd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x134dd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9a6e8

theorem gp2s0x4d374 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩) gp2s0x9a6e8 gp2s0x9a6e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-203/512)⟩⟩)
          · convert gp2s0x9a6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9a6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4d374

end SqPack.T5.LG.K15_51_1
