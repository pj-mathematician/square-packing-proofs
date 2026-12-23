import SqPack.T5.LE.K5_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_84_0.Bills0068
import SqPack.T5.LE.K5_84_0.Bills0067
import SqPack.T5.LE.K5_84_0.Joins0024
import SqPack.T5.LE.K5_84_0.Bills0069
import SqPack.T5.LE.K5_84_0.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x9031 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp5s0x12062 gp5s0x12063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp5s0x12062 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12063 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9031

theorem gp5s0x4818 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp5s0x9030 gp5s0x9031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp5s0x9030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4818

theorem gp5s0x240c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x4818 gp5s0x4819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x4818 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4819 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x240c

theorem gp5s0x1206c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-245/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-245/256)⟩⟩) gp5s0x240d8 gp5s0x240d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-245/256)⟩⟩)
          · convert gp5s0x240d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x240d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1206c

theorem gp5s0x9036 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x1206c gp5s0x1206d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x1206c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1206d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9036

theorem gp5s0x481b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x9036 gp5s0x9037
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-123/128)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x9036 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9037 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x481b

theorem gp5s0x240d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x481a gp5s0x481b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x481a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x481b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x240d

theorem gp5s0x1206 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x240c gp5s0x240d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x240c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x240d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1206

theorem gp5s0x903 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x1206 gp5s0x1207
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x1206 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1207 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x903

theorem gp5s0x481 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x902 gp5s0x903
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x902 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x903 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x481

theorem gp5s0x240 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x480 gp5s0x481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x480 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x481 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x240

theorem gp5s0x906b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x120d6 gp5s0x120d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x120d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x120d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x906b

theorem gp5s0x4835 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x906a gp5s0x906b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x906a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x906b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4835

theorem gp5s0x241a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x4834 gp5s0x4835
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x4834 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4835 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x241a

theorem gp5s0x120d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x241a gp5s0x241b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x241a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x241b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x120d

theorem gp5s0x906 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x120c gp5s0x120d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x120c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x120d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x906

theorem gp5s0x483 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x906 gp5s0x907
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x906 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x907 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x483

theorem gp5s0x241 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x482 gp5s0x483
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x482 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x483 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x241

theorem gp5s0x120 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x240 gp5s0x241
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x240 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x241 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x120

theorem gp5s0x90c4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩) gp5s0x12188 gp5s0x12189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩)
          · convert gp5s0x12188 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12189 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x90c4

theorem gp5s0x4862 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩) gp5s0x90c4 gp5s0x90c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩)
          · convert gp5s0x90c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x90c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4862

theorem gp5s0x2431 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩) gp5s0x4862 gp5s0x4863
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩)
          · convert gp5s0x4862 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4863 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2431

theorem gp5s0x1218 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩) gp5s0x2430 gp5s0x2431
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩)
          · convert gp5s0x2430 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2431 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1218

theorem gp5s0x90c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x1218 gp5s0x1219
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x1218 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1219 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x90c

theorem gp5s0x486c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-117/128)⟩⟩) gp5s0x90d8 gp5s0x90d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-117/128)⟩⟩)
          · convert gp5s0x90d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x90d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x486c

end SqPack.T5.LE.K5_84_0
