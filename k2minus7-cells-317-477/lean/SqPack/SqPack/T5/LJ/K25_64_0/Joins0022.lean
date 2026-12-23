import SqPack.T5.LJ.K25_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_64_0.Joins0021
import SqPack.T5.LJ.K25_64_0.Bills0060
import SqPack.T5.LJ.K25_64_0.Bills0061
import SqPack.T5.LJ.K25_64_0.Bills0062
import SqPack.T5.LJ.K25_64_0.Bills0063
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x130 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x260 gp5s0x261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x130

theorem gp5s0x4c420 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩⟩) gp5s0x98840 gp5s0x98841
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩⟩)
          · convert gp5s0x98840 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x98841 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c420

theorem gp5s0x26210 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩⟩) gp5s0x4c420 gp5s0x4c421
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩⟩)
          · convert gp5s0x4c420 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c421 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x26210

theorem gp5s0x13108 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩) gp5s0x26210 gp5s0x26211
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩)
          · convert gp5s0x26210 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x26211 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13108

theorem gp5s0x9884 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩) gp5s0x13108 gp5s0x13109
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩)
          · convert gp5s0x13108 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13109 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9884

theorem gp5s0x26215 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-45/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-45/256)⟩⟩) gp5s0x4c42a gp5s0x4c42b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-45/256)⟩⟩)
          · convert gp5s0x4c42a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c42b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x26215

theorem gp5s0x1310a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-45/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-45/256)⟩⟩) gp5s0x26214 gp5s0x26215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-45/256)⟩⟩)
          · convert gp5s0x26214 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x26215 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1310a

theorem gp5s0x9885 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-11/64)⟩⟩) gp5s0x1310a gp5s0x1310b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-11/64)⟩⟩)
          · convert gp5s0x1310a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1310b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9885

theorem gp5s0x4c42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩) gp5s0x9884 gp5s0x9885
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩)
          · convert gp5s0x9884 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9885 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c42

theorem gp5s0x2621 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x4c42 gp5s0x4c43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x4c42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2621

theorem gp5s0x1310 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x2620 gp5s0x2621
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x2620 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2621 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1310

theorem gp5s0x988b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x13116 gp5s0x13117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x13116 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13117 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x988b

theorem gp5s0x4c45 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x988a gp5s0x988b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x988a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x988b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c45

theorem gp5s0x2622 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x4c44 gp5s0x4c45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x4c44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2622

theorem gp5s0x1311 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x2622 gp5s0x2623
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x2622 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2623 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1311

theorem gp5s0x988 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x1310 gp5s0x1311
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x1310 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1311 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x988

theorem gp5s0x4c4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x988 gp5s0x989
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x988 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x989 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c4

theorem gp5s0x98aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(13/2), (-19/128)⟩, ⟨(13/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(13/2), (-19/128)⟩, ⟨(13/2), (-9/64)⟩⟩) gp5s0x13154 gp5s0x13155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(13/2), (-19/128)⟩, ⟨(13/2), (-9/64)⟩⟩)
          · convert gp5s0x13154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x98aa

theorem gp5s0x4c55 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-19/128)⟩, ⟨(13/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-19/128)⟩, ⟨(13/2), (-9/64)⟩⟩) gp5s0x98aa gp5s0x98ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-19/128)⟩, ⟨(13/2), (-9/64)⟩⟩)
          · convert gp5s0x98aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x98ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c55

theorem gp5s0x262a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-9/64)⟩⟩) gp5s0x4c54 gp5s0x4c55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-9/64)⟩⟩)
          · convert gp5s0x4c54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x262a

theorem gp5s0x4c57 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x98ae gp5s0x98af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x98ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x98af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c57

theorem gp5s0x262b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x4c56 gp5s0x4c57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x4c56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x262b

theorem gp5s0x1315 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x262a gp5s0x262b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x262a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x262b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1315

theorem gp5s0x98a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x1314 gp5s0x1315
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x1314 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1315 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x98a

theorem gp5s0x4c5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x98a gp5s0x98b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x98a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x98b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c5

end SqPack.T5.LJ.K25_64_0
