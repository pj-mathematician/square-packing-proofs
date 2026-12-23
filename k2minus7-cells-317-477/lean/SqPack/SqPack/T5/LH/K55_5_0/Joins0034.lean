import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Joins0033
import SqPack.T5.LH.K55_5_0.Bills0095
import SqPack.T5.LH.K55_5_0.Bills0094
import SqPack.T5.LH.K55_5_0.Bills0093
import SqPack.T5.LH.K55_5_0.Bills0096
import SqPack.T5.LH.K55_5_0.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x27a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4f4e gp1s0x4f4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4f4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a7

theorem gp1s0x13d3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x27a6 gp1s0x27a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x27a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d3

theorem gp1s0x9e9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x13d2 gp1s0x13d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x13d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e9

theorem gp1s0x4f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9e8 gp1s0x9e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f4

theorem gp1s0x27a97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4f52e gp1s0x4f52f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4f52e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f52f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a97

theorem gp1s0x13d4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x27a96 gp1s0x27a97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x27a96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d4b

theorem gp1s0x9ea5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x13d4a gp1s0x13d4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x13d4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ea5

theorem gp1s0x4f52 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9ea4 gp1s0x9ea5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f52

theorem gp1s0x13d4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x27a9a gp1s0x27a9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x27a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d4d

theorem gp1s0x9ea6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x13d4c gp1s0x13d4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x13d4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ea6

theorem gp1s0x4f538 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x9ea70 gp1s0x9ea71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x9ea70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ea71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f538

theorem gp1s0x27a9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x4f538 gp1s0x4f539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x4f538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a9c

theorem gp1s0x13d4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x27a9c gp1s0x27a9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x27a9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d4e

theorem gp1s0x9ea7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x13d4e gp1s0x13d4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x13d4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ea7

theorem gp1s0x4f53 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9ea6 gp1s0x9ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f53

theorem gp1s0x27a9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4f52 gp1s0x4f53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4f52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a9

theorem gp1s0x13d4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x27a8 gp1s0x27a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x27a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d4

theorem gp1s0x4f54b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (505/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (505/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9ea96 gp1s0x9ea97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (505/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9ea96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ea97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f54b

theorem gp1s0x27aa5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (505/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (505/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4f54a gp1s0x4f54b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (505/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4f54a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f54b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27aa5

theorem gp1s0x13d52 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x27aa4 gp1s0x27aa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x27aa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27aa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d52

theorem gp1s0x9ea99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1013/1024)⟩, ⟨(11/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1013/1024)⟩, ⟨(11/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x13d532 gp1s0x13d533
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1013/1024)⟩, ⟨(11/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x13d532 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d533 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ea99

theorem gp1s0x4f54c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x9ea98 gp1s0x9ea99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x9ea98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ea99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f54c

theorem gp1s0x27aa6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4f54c gp1s0x4f54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4f54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27aa6

theorem gp1s0x13d53 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x27aa6 gp1s0x27aa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x27aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d53

theorem gp1s0x9ea9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x13d52 gp1s0x13d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x13d52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ea9

end SqPack.T5.LH.K55_5_0
