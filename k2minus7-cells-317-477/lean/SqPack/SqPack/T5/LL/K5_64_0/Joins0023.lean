import SqPack.T5.LL.K5_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K5_64_0.Bills0061
import SqPack.T5.LL.K5_64_0.Joins0022
import SqPack.T5.LL.K5_64_0.Bills0063
import SqPack.T5.LL.K5_64_0.Bills0064
import SqPack.T5.LL.K5_64_0.Bills0065
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x89 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x112 gp5s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x89

theorem gp5s0x44 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x88 gp5s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44

theorem gp5s0x11510 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-203/256)⟩⟩) gp5s0x22a20 gp5s0x22a21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-203/256)⟩⟩)
          · convert gp5s0x22a20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22a21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11510

theorem gp5s0x8a88 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩⟩) gp5s0x11510 gp5s0x11511
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩⟩)
          · convert gp5s0x11510 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11511 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a88

theorem gp5s0x4544 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩⟩) gp5s0x8a88 gp5s0x8a89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩⟩)
          · convert gp5s0x8a88 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8a89 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4544

theorem gp5s0x22a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x4544 gp5s0x4545
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x4544 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4545 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22a2

theorem gp5s0x1151 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x22a2 gp5s0x22a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x22a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1151

theorem gp5s0x8a8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x1150 gp5s0x1151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x1150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a8

theorem gp5s0x454 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x8a8 gp5s0x8a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x8a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x454

theorem gp5s0x8aa5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩⟩) gp5s0x1154a gp5s0x1154b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩⟩)
          · convert gp5s0x1154a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1154b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8aa5

theorem gp5s0x4552 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩⟩) gp5s0x8aa4 gp5s0x8aa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩⟩)
          · convert gp5s0x8aa4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8aa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4552

theorem gp5s0x22a9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x4552 gp5s0x4553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x4552 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4553 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22a9

theorem gp5s0x1154 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x22a8 gp5s0x22a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x22a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1154

theorem gp5s0x8aa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x1154 gp5s0x1155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x1154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8aa

theorem gp5s0x4559 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x8ab2 gp5s0x8ab3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x8ab2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ab3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4559

theorem gp5s0x22ac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x4558 gp5s0x4559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x4558 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4559 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22ac

theorem gp5s0x1156 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x22ac gp5s0x22ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x22ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1156

theorem gp5s0x455f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x8abe gp5s0x8abf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x8abe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8abf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x455f

theorem gp5s0x22af : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x455e gp5s0x455f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x455e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x455f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22af

theorem gp5s0x1157 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x22ae gp5s0x22af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x22ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1157

theorem gp5s0x8ab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x1156 gp5s0x1157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x1156 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1157 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ab

theorem gp5s0x455 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x8aa gp5s0x8ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x8aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x455

theorem gp5s0x22a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x454 gp5s0x455
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x454 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x455 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22a

theorem gp5s0x115 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x22a gp5s0x22b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x22a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x115

theorem gp5s0x8a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x114 gp5s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a

end SqPack.T5.LL.K5_64_0
