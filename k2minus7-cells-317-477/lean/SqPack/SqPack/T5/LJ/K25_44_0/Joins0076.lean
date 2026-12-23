import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0075
import SqPack.T5.LJ.K25_44_0.Bills0211
import SqPack.T5.LJ.K25_44_0.Bills0212
import SqPack.T5.LJ.K25_44_0.Bills0213
import SqPack.T5.LJ.K25_44_0.Bills0214
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x23c8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩) gp5s0x4790 gp5s0x4791
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩)
          · convert gp5s0x4790 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4791 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23c8

theorem gp5s0x11e4c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(409/160), (-1/8)⟩, ⟨(819/320), (-3/16)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-21/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(819/320), (-3/16)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-21/256)⟩⟩) gp5s0x23c98 gp5s0x23c99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(819/320), (-3/16)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-21/256)⟩⟩)
          · convert gp5s0x23c98 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23c99 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11e4c

theorem gp5s0x8f26 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(409/160), (-1/8)⟩, ⟨(819/320), (-3/16)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(819/320), (-3/16)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩⟩) gp5s0x11e4c gp5s0x11e4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(819/320), (-3/16)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩⟩)
          · convert gp5s0x11e4c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11e4d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f26

theorem gp5s0x4793 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩⟩) gp5s0x8f26 gp5s0x8f27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩⟩)
          · convert gp5s0x8f26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4793

theorem gp5s0x23c9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩) gp5s0x4792 gp5s0x4793
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩)
          · convert gp5s0x4792 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4793 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23c9

theorem gp5s0x11e4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩) gp5s0x23c8 gp5s0x23c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩)
          · convert gp5s0x23c8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11e4

theorem gp5s0x8f2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x11e4 gp5s0x11e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x11e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f2

theorem gp5s0x11e71 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(821/320), (-5/16)⟩, ⟨(9/2), (-19/256)⟩, ⟨(9/2), (-9/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(821/320), (-5/16)⟩, ⟨(9/2), (-19/256)⟩, ⟨(9/2), (-9/128)⟩⟩) gp5s0x23ce2 gp5s0x23ce3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(821/320), (-5/16)⟩, ⟨(9/2), (-19/256)⟩, ⟨(9/2), (-9/128)⟩⟩)
          · convert gp5s0x23ce2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23ce3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11e71

theorem gp5s0x8f38 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(821/320), (-5/16)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-9/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(821/320), (-5/16)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-9/128)⟩⟩) gp5s0x11e70 gp5s0x11e71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(821/320), (-5/16)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-9/128)⟩⟩)
          · convert gp5s0x11e70 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11e71 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f38

theorem gp5s0x479c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-9/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-9/128)⟩⟩) gp5s0x8f38 gp5s0x8f39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-9/128)⟩⟩)
          · convert gp5s0x8f38 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x479c

theorem gp5s0x11e77 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(821/320), (-5/16)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-17/256)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(821/320), (-5/16)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-17/256)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x23cee gp5s0x23cef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(821/320), (-5/16)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-17/256)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x23cee using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23cef using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11e77

theorem gp5s0x8f3b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(821/320), (-5/16)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(821/320), (-5/16)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x11e76 gp5s0x11e77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(821/320), (-5/16)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x11e76 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11e77 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f3b

theorem gp5s0x479d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x8f3a gp5s0x8f3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x8f3a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x479d

theorem gp5s0x23ce : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x479c gp5s0x479d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x479c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x479d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23ce

theorem gp5s0x11e7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x23ce gp5s0x23cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x23ce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23cf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11e7

theorem gp5s0x8f3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x11e6 gp5s0x11e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x11e6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f3

theorem gp5s0x479 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x8f2 gp5s0x8f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x479

theorem gp5s0x23c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x478 gp5s0x479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x478 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23c

theorem gp5s0x11e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x23c gp5s0x23d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x23c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11e

theorem gp5s0x11f28 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(411/160), (-3/8)⟩, ⟨(823/320), (-7/16)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-15/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(823/320), (-7/16)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-15/256)⟩⟩) gp5s0x23e50 gp5s0x23e51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(823/320), (-7/16)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-15/256)⟩⟩)
          · convert gp5s0x23e50 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23e51 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11f28

theorem gp5s0x8f94 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(411/160), (-3/8)⟩, ⟨(823/320), (-7/16)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-7/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(823/320), (-7/16)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-7/128)⟩⟩) gp5s0x11f28 gp5s0x11f29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(823/320), (-7/16)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-7/128)⟩⟩)
          · convert gp5s0x11f28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11f29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f94

theorem gp5s0x47ca : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-7/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-7/128)⟩⟩) gp5s0x8f94 gp5s0x8f95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-7/128)⟩⟩)
          · convert gp5s0x8f94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47ca

theorem gp5s0x11f2e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(823/320), (-7/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/128)⟩, ⟨(9/2), (-13/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(823/320), (-7/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/128)⟩, ⟨(9/2), (-13/256)⟩⟩) gp5s0x23e5c gp5s0x23e5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(823/320), (-7/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/128)⟩, ⟨(9/2), (-13/256)⟩⟩)
          · convert gp5s0x23e5c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11f2e

theorem gp5s0x8f97 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(823/320), (-7/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/128)⟩, ⟨(9/2), (-3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(823/320), (-7/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/128)⟩, ⟨(9/2), (-3/64)⟩⟩) gp5s0x11f2e gp5s0x11f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(823/320), (-7/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/128)⟩, ⟨(9/2), (-3/64)⟩⟩)
          · convert gp5s0x11f2e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f97

theorem gp5s0x47cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/128)⟩, ⟨(9/2), (-3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/128)⟩, ⟨(9/2), (-3/64)⟩⟩) gp5s0x8f96 gp5s0x8f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/128)⟩, ⟨(9/2), (-3/64)⟩⟩)
          · convert gp5s0x8f96 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47cb

end SqPack.T5.LJ.K25_44_0
