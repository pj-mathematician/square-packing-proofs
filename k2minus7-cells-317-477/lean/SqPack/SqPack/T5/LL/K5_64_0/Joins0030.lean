import SqPack.T5.LL.K5_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K5_64_0.Joins0029
import SqPack.T5.LL.K5_64_0.Bills0082
import SqPack.T5.LL.K5_64_0.Bills0081
import SqPack.T5.LL.K5_64_0.Bills0083
import SqPack.T5.LL.K5_64_0.Bills0084
import SqPack.T5.LL.K5_64_0.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2807 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x500e gp5s0x500f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x500e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x500f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2807

theorem gp5s0x1403 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x2806 gp5s0x2807
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x2806 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2807 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1403

theorem gp5s0xa01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x1402 gp5s0x1403
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x1402 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1403 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa01

theorem gp5s0x500 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0xa00 gp5s0xa01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0xa00 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa01 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x500

theorem gp5s0x280 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x500 gp5s0x501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x500 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x280

theorem gp5s0xa053 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-247/256)⟩, ⟨(13/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-247/256)⟩, ⟨(13/2), (-123/128)⟩⟩) gp5s0x140a6 gp5s0x140a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-247/256)⟩, ⟨(13/2), (-123/128)⟩⟩)
          · convert gp5s0x140a6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x140a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa053

theorem gp5s0x5029 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩) gp5s0xa052 gp5s0xa053
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩)
          · convert gp5s0xa052 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa053 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5029

theorem gp5s0x2814 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩) gp5s0x5028 gp5s0x5029
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩)
          · convert gp5s0x5028 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5029 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2814

theorem gp5s0x140a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0x2814 gp5s0x2815
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0x2814 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2815 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x140a

theorem gp5s0x502d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0xa05a gp5s0xa05b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0xa05a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa05b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x502d

theorem gp5s0x2816 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0x502c gp5s0x502d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0x502c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x502d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2816

theorem gp5s0x140b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0x2816 gp5s0x2817
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0x2816 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2817 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x140b

theorem gp5s0xa05 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0x140a gp5s0x140b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0x140a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x140b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa05

theorem gp5s0x502 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0xa04 gp5s0xa05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0xa04 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa05 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x502

theorem gp5s0x281 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x502 gp5s0x503
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x502 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x503 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x281

theorem gp5s0x140 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x280 gp5s0x281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x280 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x140

theorem gp5s0x282b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x5056 gp5s0x5057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x5056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x282b

theorem gp5s0x1415 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x282a gp5s0x282b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x282a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x282b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1415

theorem gp5s0xa0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x1414 gp5s0x1415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x1414 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1415 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0a

theorem gp5s0x505 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0xa0a gp5s0xa0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0xa0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x505

theorem gp5s0x282 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x504 gp5s0x505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x504 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x505 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x282

theorem gp5s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x282 gp5s0x283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x282 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x141

theorem gp5s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x140 gp5s0x141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0

theorem gp5s0x50a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-119/128)⟩⟩) gp5s0xa150 gp5s0xa151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-119/128)⟩⟩)
          · convert gp5s0xa150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x50a8

theorem gp5s0x2854 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-119/128)⟩⟩) gp5s0x50a8 gp5s0x50a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-119/128)⟩⟩)
          · convert gp5s0x50a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x50a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2854

end SqPack.T5.LL.K5_64_0
