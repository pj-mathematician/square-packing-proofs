import SqPack.T5.LF.K35_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_15_0.Bills0058
import SqPack.T5.LF.K35_15_0.Joins0020
import SqPack.T5.LF.K35_15_0.Bills0059
import SqPack.T5.LF.K35_15_0.Bills0060
import SqPack.T5.LF.K35_15_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xa5b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x14b6 gp1s0x14b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x14b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5b

theorem gp1s0x52d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0xa5a gp1s0xa5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0xa5a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52d

theorem gp1s0x296 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x52c gp1s0x52d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x52c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x296

theorem gp1s0x14b9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩⟩) gp1s0x2972 gp1s0x2973
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩⟩)
          · convert gp1s0x2972 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2973 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14b9

theorem gp1s0xa5c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩) gp1s0x14b8 gp1s0x14b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩)
          · convert gp1s0x14b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5c

theorem gp1s0x2974 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩) gp1s0x52e8 gp1s0x52e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩)
          · convert gp1s0x52e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2974

theorem gp1s0x14ba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩) gp1s0x2974 gp1s0x2975
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩)
          · convert gp1s0x2974 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2975 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ba

theorem gp1s0xa5d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x14ba gp1s0x14bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x14ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5d

theorem gp1s0x52e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xa5c gp1s0xa5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xa5c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52e

theorem gp1s0x297 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x52e gp1s0x52f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x52e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x297

theorem gp1s0x14b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x296 gp1s0x297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x296 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x297 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14b

theorem gp1s0xa5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x14a gp1s0x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5

theorem gp1s0x52 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xa4 gp1s0xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52

theorem gp1s0x5337 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0xa66e gp1s0xa66f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0xa66e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5337

theorem gp1s0x299b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x5336 gp1s0x5337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x5336 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5337 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299b

theorem gp1s0x14cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x299a gp1s0x299b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x299a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd

theorem gp1s0xa66 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x14cc gp1s0x14cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x14cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa66

theorem gp1s0x5339 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩) gp1s0xa672 gp1s0xa673
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(493/320), (3/16)⟩, ⟨(247/160), (1/8)⟩⟩)
          · convert gp1s0xa672 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa673 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5339

theorem gp1s0x299c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩) gp1s0x5338 gp1s0x5339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩)
          · convert gp1s0x5338 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5339 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299c

theorem gp1s0x14ce : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩) gp1s0x299c gp1s0x299d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩)
          · convert gp1s0x299c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ce

theorem gp1s0xa67 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp1s0x14ce gp1s0x14cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x14ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa67

theorem gp1s0x533 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0xa66 gp1s0xa67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xa66 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa67 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x533

theorem gp1s0x299 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x532 gp1s0x533
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x532 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x533 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299

theorem gp1s0x14c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x298 gp1s0x299
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x298 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c

theorem gp1s0xa69b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x14d36 gp1s0x14d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x14d36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa69b

end SqPack.T5.LF.K35_15_0
