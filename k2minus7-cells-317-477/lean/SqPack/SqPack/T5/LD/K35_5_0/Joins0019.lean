import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0052
import SqPack.T5.LD.K35_5_0.Joins0018
import SqPack.T5.LD.K35_5_0.Bills0053
import SqPack.T5.LD.K35_5_0.Bills0054
import SqPack.T5.LD.K35_5_0.Bills0055
import SqPack.T5.LD.K35_5_0.Bills0056
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x525 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xa4a gp1s0xa4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xa4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x525

theorem gp1s0x292 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x524 gp1s0x525
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x524 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x525 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x292

theorem gp1s0xa4db : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x149b6 gp1s0x149b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x149b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x149b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4db

theorem gp1s0x526d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xa4da gp1s0xa4db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xa4da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x526d

theorem gp1s0x2936 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x526c gp1s0x526d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x526c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x526d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2936

theorem gp1s0x149ba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0x29374 gp1s0x29375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0x29374 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29375 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x149ba

theorem gp1s0xa4dd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x149ba gp1s0x149bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x149ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x149bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4dd

theorem gp1s0x526e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0xa4dc gp1s0xa4dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0xa4dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x526e

theorem gp1s0x2937 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x526e gp1s0x526f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x526e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x526f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2937

theorem gp1s0x149b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x2936 gp1s0x2937
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x2936 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2937 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x149b

theorem gp1s0xa4d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x149a gp1s0x149b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x149a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x149b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4d

theorem gp1s0x526 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xa4c gp1s0xa4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xa4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x526

theorem gp1s0xa4e6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x149cc gp1s0x149cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x149cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x149cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4e6

theorem gp1s0x5273 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0xa4e6 gp1s0xa4e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0xa4e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5273

theorem gp1s0x2939 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x5272 gp1s0x5273
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x5272 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5273 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2939

theorem gp1s0x149c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x2938 gp1s0x2939
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x2938 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2939 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x149c

theorem gp1s0xa4e8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x149d0 gp1s0x149d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x149d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x149d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4e8

theorem gp1s0x5274 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0xa4e8 gp1s0xa4e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0xa4e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5274

theorem gp1s0x293a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x5274 gp1s0x5275
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x5274 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5275 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x293a

theorem gp1s0x149d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x293a gp1s0x293b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x293a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x293b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x149d

theorem gp1s0xa4e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x149c gp1s0x149d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x149c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x149d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4e

theorem gp1s0x149e0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0x293c0 gp1s0x293c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0x293c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x293c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x149e0

theorem gp1s0xa4f0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0x149e0 gp1s0x149e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0x149e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x149e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4f0

theorem gp1s0x5278 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0xa4f0 gp1s0xa4f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0xa4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5278

theorem gp1s0x293c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x5278 gp1s0x5279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x5278 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5279 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x293c

end SqPack.T5.LD.K35_5_0
