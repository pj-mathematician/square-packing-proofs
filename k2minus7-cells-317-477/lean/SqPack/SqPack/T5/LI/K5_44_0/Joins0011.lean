import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Bills0029
import SqPack.T5.LI.K5_44_0.Joins0010
import SqPack.T5.LI.K5_44_0.Bills0030
import SqPack.T5.LI.K5_44_0.Bills0031
import SqPack.T5.LI.K5_44_0.Bills0024
import SqPack.T5.LI.K5_44_0.Bills0032
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x4152 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩) gp5s0x82a4 gp5s0x82a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩)
          · convert gp5s0x82a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4152

theorem gp5s0x20a9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x4152 gp5s0x4153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x4152 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4153 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a9

theorem gp5s0x1054 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x20a8 gp5s0x20a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x20a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1054

theorem gp5s0x82a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x1054 gp5s0x1055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x1054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82a

theorem gp5s0x10564 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-197/256)⟩⟩) gp5s0x20ac8 gp5s0x20ac9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-197/256)⟩⟩)
          · convert gp5s0x20ac8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20ac9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10564

theorem gp5s0x82b2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x10564 gp5s0x10565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x10564 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10565 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82b2

theorem gp5s0x4159 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x82b2 gp5s0x82b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x82b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4159

theorem gp5s0x20ac : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x4158 gp5s0x4159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x4158 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4159 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20ac

theorem gp5s0x1056 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x20ac gp5s0x20ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x20ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1056

theorem gp5s0x82bf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-97/128)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-97/128)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x1057e gp5s0x1057f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-97/128)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x1057e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1057f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82bf

theorem gp5s0x415f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-97/128)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-97/128)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x82be gp5s0x82bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-97/128)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x82be using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x415f

theorem gp5s0x20af : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x415e gp5s0x415f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x415e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x415f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20af

theorem gp5s0x1057 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x20ae gp5s0x20af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x20ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1057

theorem gp5s0x82b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x1056 gp5s0x1057
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x1056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82b

theorem gp5s0x415 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x82a gp5s0x82b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x82a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x415

theorem gp5s0x20a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x414 gp5s0x415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x414 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a

theorem gp5s0x105 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x20a gp5s0x20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x105

theorem gp5s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x104 gp5s0x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82

theorem gp5s0x4188 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-111/128)⟩⟩) gp5s0x8310 gp5s0x8311
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-111/128)⟩⟩)
          · convert gp5s0x8310 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8311 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4188

theorem gp5s0x20c4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩) gp5s0x4188 gp5s0x4189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩)
          · convert gp5s0x4188 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4189 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20c4

theorem gp5s0x1062 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩) gp5s0x20c4 gp5s0x20c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩)
          · convert gp5s0x20c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1062

theorem gp5s0x418e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-55/64)⟩, ⟨(9/2), (-109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-55/64)⟩, ⟨(9/2), (-109/128)⟩⟩) gp5s0x831c gp5s0x831d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-55/64)⟩, ⟨(9/2), (-109/128)⟩⟩)
          · convert gp5s0x831c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x831d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x418e

theorem gp5s0x20c7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-55/64)⟩, ⟨(9/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-55/64)⟩, ⟨(9/2), (-27/32)⟩⟩) gp5s0x418e gp5s0x418f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-55/64)⟩, ⟨(9/2), (-27/32)⟩⟩)
          · convert gp5s0x418e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x418f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20c7

theorem gp5s0x1063 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-55/64)⟩, ⟨(9/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-55/64)⟩, ⟨(9/2), (-27/32)⟩⟩) gp5s0x20c6 gp5s0x20c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-55/64)⟩, ⟨(9/2), (-27/32)⟩⟩)
          · convert gp5s0x20c6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1063

theorem gp5s0x831 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩) gp5s0x1062 gp5s0x1063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩)
          · convert gp5s0x1062 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1063 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x831

end SqPack.T5.LI.K5_44_0
