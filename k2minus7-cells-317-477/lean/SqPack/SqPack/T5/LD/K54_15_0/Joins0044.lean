import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0043
import SqPack.T5.LD.K54_15_0.Bills0121
import SqPack.T5.LD.K54_15_0.Bills0122
import SqPack.T5.LD.K54_15_0.Bills0123
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x943 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x1286 gp7s0x1287
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x1286 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1287 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x943

theorem gp7s0x4a1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x942 gp7s0x943
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x942 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x943 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a1

theorem gp7s0x250 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x4a0 gp7s0x4a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x4a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x250

theorem gp7s0x1288b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x25116 gp7s0x25117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x25116 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x25117 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1288b

theorem gp7s0x9445 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x1288a gp7s0x1288b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x1288a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1288b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9445

theorem gp7s0x4a22 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x9444 gp7s0x9445
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x9444 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9445 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a22

theorem gp7s0x9446 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x1288c gp7s0x1288d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x1288c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1288d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9446

theorem gp7s0x4a23 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x9446 gp7s0x9447
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x9446 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9447 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a23

theorem gp7s0x2511 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x4a22 gp7s0x4a23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x4a22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2511

theorem gp7s0x1288 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2510 gp7s0x2511
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2510 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2511 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1288

theorem gp7s0x4a24 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp7s0x9448 gp7s0x9449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp7s0x9448 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9449 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a24

theorem gp7s0x2512 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x4a24 gp7s0x4a25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x4a24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2512

theorem gp7s0x1289 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x2512 gp7s0x2513
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x2512 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2513 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1289

theorem gp7s0x944 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x1288 gp7s0x1289
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x1288 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1289 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x944

theorem gp7s0x25140 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x4a280 gp7s0x4a281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x4a280 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a281 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x25140

theorem gp7s0x128a0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x25140 gp7s0x25141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x25140 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x25141 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x128a0

theorem gp7s0x9450 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x128a0 gp7s0x128a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x128a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x128a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9450

theorem gp7s0x4a28 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x9450 gp7s0x9451
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x9450 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9451 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a28

theorem gp7s0x2514 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x4a28 gp7s0x4a29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x4a28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2514

theorem gp7s0x128a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2514 gp7s0x2515
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2514 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2515 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x128a

theorem gp7s0x945 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x128a gp7s0x128b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x128a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x128b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x945

theorem gp7s0x4a2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x944 gp7s0x945
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x944 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x945 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a2

theorem gp7s0x251 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x4a2 gp7s0x4a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x4a2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x251

theorem gp7s0x128 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x250 gp7s0x251
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x250 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x128

theorem gp7s0x94 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x128 gp7s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x94

end SqPack.T5.LD.K54_15_0
