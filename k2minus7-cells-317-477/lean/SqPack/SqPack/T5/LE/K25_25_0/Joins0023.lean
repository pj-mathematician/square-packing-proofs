import SqPack.T5.LE.K25_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_25_0.Bills0063
import SqPack.T5.LE.K25_25_0.Joins0022
import SqPack.T5.LE.K25_25_0.Bills0064
import SqPack.T5.LE.K25_25_0.Bills0065
import SqPack.T5.LE.K25_25_0.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x80c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x1018 gp1s0x1019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x1018 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1019 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x80c

theorem gp1s0x406 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x80c gp1s0x80d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x80c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x80d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x406

theorem gp1s0x203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x406 gp1s0x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x406 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x203

theorem gp1s0x101 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x202 gp1s0x203
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x101

theorem gp1s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x100 gp1s0x101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x80

theorem gp1s0x2045d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (47/256)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/256)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩) gp1s0x408ba gp1s0x408bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/256)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩)
          · convert gp1s0x408ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x408bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2045d

theorem gp1s0x1022e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩) gp1s0x2045c gp1s0x2045d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩)
          · convert gp1s0x2045c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2045d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1022e

theorem gp1s0x8117 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x1022e gp1s0x1022f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x1022e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1022f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8117

theorem gp1s0x408b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x8116 gp1s0x8117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x8116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x408b

theorem gp1s0x2045 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x408a gp1s0x408b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x408a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x408b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2045

theorem gp1s0x1022 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x2044 gp1s0x2045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x2044 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2045 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1022

theorem gp1s0x8119 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (21/128)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/128)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩) gp1s0x10232 gp1s0x10233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/128)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩)
          · convert gp1s0x10232 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10233 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8119

theorem gp1s0x408c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩) gp1s0x8118 gp1s0x8119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩)
          · convert gp1s0x8118 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8119 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x408c

theorem gp1s0x811a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (21/128)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (21/128)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x10234 gp1s0x10235
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (21/128)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x10234 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10235 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x811a

theorem gp1s0x408d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x811a gp1s0x811b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x811a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x811b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x408d

theorem gp1s0x2046 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x408c gp1s0x408d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x408c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x408d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2046

theorem gp1s0x1023 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x2046 gp1s0x2047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x2046 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2047 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1023

theorem gp1s0x811 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x1022 gp1s0x1023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x1022 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1023 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x811

theorem gp1s0x408 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x810 gp1s0x811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x810 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x811 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x408

theorem gp1s0x4091 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (17/128)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/128)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x8122 gp1s0x8123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/128)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x8122 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8123 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4091

theorem gp1s0x2048 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x4090 gp1s0x4091
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x4090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2048

theorem gp1s0x4092 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩) gp1s0x8124 gp1s0x8125
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩)
          · convert gp1s0x8124 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8125 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4092

theorem gp1s0x2049 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x4092 gp1s0x4093
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x4092 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4093 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2049

theorem gp1s0x1024 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x2048 gp1s0x2049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x2048 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2049 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1024

theorem gp1s0x812 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x1024 gp1s0x1025
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x1024 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1025 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x812

end SqPack.T5.LE.K25_25_0
