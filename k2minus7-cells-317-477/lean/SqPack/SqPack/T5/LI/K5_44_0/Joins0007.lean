import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Joins0006
import SqPack.T5.LI.K5_44_0.Bills0018
import SqPack.T5.LI.K5_44_0.Bills0019
import SqPack.T5.LI.K5_44_0.Bills0020
import SqPack.T5.LI.K5_44_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x10062 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-247/256)⟩⟩) gp5s0x200c4 gp5s0x200c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-247/256)⟩⟩)
          · convert gp5s0x200c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10062

theorem gp5s0x8031 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩) gp5s0x10062 gp5s0x10063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩)
          · convert gp5s0x10062 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10063 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8031

theorem gp5s0x4018 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩) gp5s0x8030 gp5s0x8031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-123/128)⟩⟩)
          · convert gp5s0x8030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4018

theorem gp5s0x200c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩) gp5s0x4018 gp5s0x4019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩)
          · convert gp5s0x4018 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4019 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200c

theorem gp5s0x1006c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-245/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-245/256)⟩⟩) gp5s0x200d8 gp5s0x200d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-245/256)⟩⟩)
          · convert gp5s0x200d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1006c

theorem gp5s0x8036 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩) gp5s0x1006c gp5s0x1006d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩)
          · convert gp5s0x1006c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1006d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8036

theorem gp5s0x401b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩) gp5s0x8036 gp5s0x8037
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩)
          · convert gp5s0x8036 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8037 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x401b

theorem gp5s0x200d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩) gp5s0x401a gp5s0x401b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩)
          · convert gp5s0x401a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x401b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200d

theorem gp5s0x1006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩) gp5s0x200c gp5s0x200d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩)
          · convert gp5s0x200c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1006

theorem gp5s0x803 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x1006 gp5s0x1007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x1006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x803

theorem gp5s0x401 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x802 gp5s0x803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x401

theorem gp5s0x200 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x400 gp5s0x401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200

theorem gp5s0x100d1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(9/2), (-243/256)⟩, ⟨(9/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(9/2), (-243/256)⟩, ⟨(9/2), (-121/128)⟩⟩) gp5s0x201a2 gp5s0x201a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(9/2), (-243/256)⟩, ⟨(9/2), (-121/128)⟩⟩)
          · convert gp5s0x201a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x201a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100d1

theorem gp5s0x8068 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-121/128)⟩⟩) gp5s0x100d0 gp5s0x100d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-121/128)⟩⟩)
          · convert gp5s0x100d0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8068

theorem gp5s0x4034 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-121/128)⟩⟩) gp5s0x8068 gp5s0x8069
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-121/128)⟩⟩)
          · convert gp5s0x8068 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8069 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4034

theorem gp5s0x806b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x100d6 gp5s0x100d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x100d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x806b

theorem gp5s0x4035 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x806a gp5s0x806b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x806a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x806b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4035

theorem gp5s0x201a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x4034 gp5s0x4035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x4034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x201a

theorem gp5s0x100d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x201a gp5s0x201b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x201a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x201b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100d

theorem gp5s0x806 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x100c gp5s0x100d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x100c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x806

theorem gp5s0x403 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x806 gp5s0x807
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x806 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x807 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x403

theorem gp5s0x201 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x402 gp5s0x403
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x402 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x403 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x201

theorem gp5s0x100 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x200 gp5s0x201
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100

theorem gp5s0x80c4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩) gp5s0x10188 gp5s0x10189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩)
          · convert gp5s0x10188 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10189 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80c4

theorem gp5s0x4062 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩) gp5s0x80c4 gp5s0x80c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩)
          · convert gp5s0x80c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4062

end SqPack.T5.LI.K5_44_0
