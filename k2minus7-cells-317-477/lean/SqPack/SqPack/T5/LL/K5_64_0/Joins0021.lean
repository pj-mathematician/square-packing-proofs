import SqPack.T5.LL.K5_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K5_64_0.Bills0056
import SqPack.T5.LL.K5_64_0.Joins0020
import SqPack.T5.LL.K5_64_0.Bills0057
import SqPack.T5.LL.K5_64_0.Bills0058
import SqPack.T5.LL.K5_64_0.Bills0059
import SqPack.T5.LL.K5_64_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x1101 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x2202 gp5s0x2203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x2202 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2203 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1101

theorem gp5s0x880 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x1100 gp5s0x1101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x1100 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1101 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x880

theorem gp5s0x11034 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x22068 gp5s0x22069
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x22068 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22069 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11034

theorem gp5s0x881a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x11034 gp5s0x11035
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x11034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x881a

theorem gp5s0x440d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x881a gp5s0x881b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x881a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x881b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x440d

theorem gp5s0x2206 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x440c gp5s0x440d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x440c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x440d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2206

theorem gp5s0x1103 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x2206 gp5s0x2207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x2206 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2207 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1103

theorem gp5s0x881 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x1102 gp5s0x1103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x1102 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1103 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x881

theorem gp5s0x440 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x880 gp5s0x881
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x880 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x881 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x440

theorem gp5s0x8831 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩) gp5s0x11062 gp5s0x11063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩)
          · convert gp5s0x11062 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11063 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8831

theorem gp5s0x4418 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩) gp5s0x8830 gp5s0x8831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩)
          · convert gp5s0x8830 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8831 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4418

theorem gp5s0x220c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0x4418 gp5s0x4419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0x4418 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4419 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220c

theorem gp5s0x1106c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-245/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-245/256)⟩⟩) gp5s0x220d8 gp5s0x220d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-245/256)⟩⟩)
          · convert gp5s0x220d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x220d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1106c

theorem gp5s0x8836 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0x1106c gp5s0x1106d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0x1106c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1106d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8836

theorem gp5s0x441b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0x8836 gp5s0x8837
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0x8836 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8837 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x441b

theorem gp5s0x220d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0x441a gp5s0x441b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0x441a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x441b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220d

theorem gp5s0x1106 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0x220c gp5s0x220d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0x220c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x220d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1106

theorem gp5s0x883 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x1106 gp5s0x1107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x1106 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1107 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x883

theorem gp5s0x441 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x882 gp5s0x883
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x882 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x883 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x441

theorem gp5s0x220 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x440 gp5s0x441
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x440 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x441 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220

theorem gp5s0x886b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x110d6 gp5s0x110d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x110d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x110d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x886b

theorem gp5s0x4435 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x886a gp5s0x886b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x886a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x886b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4435

theorem gp5s0x221a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x4434 gp5s0x4435
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x4434 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4435 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x221a

theorem gp5s0x110d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x221a gp5s0x221b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x221a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x221b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x110d

theorem gp5s0x886 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x110c gp5s0x110d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x110c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x110d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x886

end SqPack.T5.LL.K5_64_0
