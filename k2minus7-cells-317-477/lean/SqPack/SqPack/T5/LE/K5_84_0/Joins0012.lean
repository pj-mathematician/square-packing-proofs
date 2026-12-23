import SqPack.T5.LE.K5_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_84_0.Joins0011
import SqPack.T5.LE.K5_84_0.Bills0031
import SqPack.T5.LE.K5_84_0.Bills0032
import SqPack.T5.LE.K5_84_0.Bills0033
import SqPack.T5.LE.K5_84_0.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2041 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x4082 gp5s0x4083
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x4082 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4083 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2041

theorem gp5s0x1020 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x2040 gp5s0x2041
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x2040 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2041 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1020

theorem gp5s0x2042b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x40856 gp5s0x40857
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x40856 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40857 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2042b

theorem gp5s0x10215 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x2042a gp5s0x2042b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x2042a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2042b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10215

theorem gp5s0x810a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x10214 gp5s0x10215
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x10214 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10215 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x810a

theorem gp5s0x4085 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x810a gp5s0x810b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x810a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x810b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4085

theorem gp5s0x2042 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x4084 gp5s0x4085
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x4084 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4085 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2042

theorem gp5s0x1021 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x2042 gp5s0x2043
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x2042 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2043 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1021

theorem gp5s0x810 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x1020 gp5s0x1021
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x1020 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1021 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x810

theorem gp5s0x408a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩) gp5s0x81152 gp5s0x81153
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩)
          · convert gp5s0x81152 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81153 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x408a9

theorem gp5s0x20454 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩) gp5s0x408a8 gp5s0x408a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩)
          · convert gp5s0x408a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x408a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20454

theorem gp5s0x1022a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp5s0x20454 gp5s0x20455
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp5s0x20454 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20455 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1022a

theorem gp5s0x8115 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x1022a gp5s0x1022b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x1022a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1022b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8115

theorem gp5s0x408a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x8114 gp5s0x8115
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x8114 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8115 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x408a

theorem gp5s0x2045a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-245/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-245/256)⟩⟩) gp5s0x408b4 gp5s0x408b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-245/256)⟩⟩)
          · convert gp5s0x408b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x408b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2045a

theorem gp5s0x1022d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x2045a gp5s0x2045b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x2045a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2045b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1022d

theorem gp5s0x8116 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x1022c gp5s0x1022d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x1022c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1022d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8116

theorem gp5s0x408b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x8116 gp5s0x8117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x8116 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8117 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x408b

theorem gp5s0x2045 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x408a gp5s0x408b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x408a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x408b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2045

theorem gp5s0x1022 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x2044 gp5s0x2045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x2044 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2045 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1022

theorem gp5s0x811 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x1022 gp5s0x1023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x1022 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1023 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x811

theorem gp5s0x408 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x810 gp5s0x811
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x810 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x811 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x408

theorem gp5s0x10257 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x204ae gp5s0x204af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x204ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x204af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10257

theorem gp5s0x812b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x10256 gp5s0x10257
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x10256 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10257 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x812b

theorem gp5s0x4095 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x812a gp5s0x812b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x812a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x812b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4095

end SqPack.T5.LE.K5_84_0
