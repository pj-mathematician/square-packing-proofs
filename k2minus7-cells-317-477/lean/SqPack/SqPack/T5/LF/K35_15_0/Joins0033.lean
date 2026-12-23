import SqPack.T5.LF.K35_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_15_0.Bills0091
import SqPack.T5.LF.K35_15_0.Bills0092
import SqPack.T5.LF.K35_15_0.Bills0093
import SqPack.T5.LF.K35_15_0.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x45050 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩) gp3s0x8a0a0 gp3s0x8a0a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp3s0x8a0a0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a0a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45050

theorem gp3s0x45051 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x8a0a2 gp3s0x8a0a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x8a0a2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a0a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45051

theorem gp3s0x22828 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x45050 gp3s0x45051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x45050 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45051 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22828

theorem gp3s0x228294 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8961/2560), (127/128)⟩, ⟨(7169/2048), (507/512)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8961/2560), (127/128)⟩, ⟨(7169/2048), (507/512)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩) gp3s0x450528 gp3s0x450529
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8961/2560), (127/128)⟩, ⟨(7169/2048), (507/512)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp3s0x450528 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x450529 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228294

theorem gp3s0x228295 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7169/2048), (507/512)⟩, ⟨(17923/5120), (253/256)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7169/2048), (507/512)⟩, ⟨(17923/5120), (253/256)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩) gp3s0x45052a gp3s0x45052b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7169/2048), (507/512)⟩, ⟨(17923/5120), (253/256)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp3s0x45052a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45052b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228295

theorem gp3s0x11414a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8961/2560), (127/128)⟩, ⟨(17923/5120), (253/256)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8961/2560), (127/128)⟩, ⟨(17923/5120), (253/256)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩) gp3s0x228294 gp3s0x228295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8961/2560), (127/128)⟩, ⟨(17923/5120), (253/256)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp3s0x228294 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x228295 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11414a

theorem gp3s0x228296 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (411/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (411/1024)⟩⟩) gp3s0x45052c gp3s0x45052d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (411/1024)⟩⟩)
          · convert gp3s0x45052c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45052d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228296

theorem gp3s0x11414b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩) gp3s0x228296 gp3s0x228297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17923/5120), (253/256)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp3s0x228296 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x228297 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11414b

theorem gp3s0x8a0a5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩) gp3s0x11414a gp3s0x11414b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp3s0x11414a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11414b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a0a5

theorem gp3s0x45052 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩) gp3s0x8a0a4 gp3s0x8a0a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp3s0x8a0a4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a0a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45052

theorem gp3s0x22829 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x45052 gp3s0x45053
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x45052 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45053 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22829

theorem gp3s0x11414 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x22828 gp3s0x22829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x22828 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22829 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11414

theorem gp3s0x45055 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩) gp3s0x8a0aa gp3s0x8a0ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp3s0x8a0aa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a0ab using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45055

theorem gp3s0x2282a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩) gp3s0x45054 gp3s0x45055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp3s0x45054 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45055 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2282a

theorem gp3s0x11415 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x2282a gp3s0x2282b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x2282a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2282b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11415

theorem gp3s0x8a0a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x11414 gp3s0x11415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x11414 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11415 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a0a

theorem gp3s0x8a0b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x11416 gp3s0x11417
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x11416 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11417 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a0b

theorem gp3s0x4505 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x8a0a gp3s0x8a0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x8a0a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4505

theorem gp3s0x2282 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x4504 gp3s0x4505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x4504 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4505 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2282

theorem gp3s0x1141 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x2282 gp3s0x2283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x2282 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2283 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1141

theorem gp3s0x8a0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x1140 gp3s0x1141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x1140 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1141 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a0

theorem gp3s0x450 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x8a0 gp3s0x8a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x8a0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x450

theorem gp3s0x228 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x450 gp3s0x451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x450 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x451 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228

theorem gp3s0x114 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x228 gp3s0x229
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x228 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x114

theorem gp3s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x114 gp3s0x115
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a

end SqPack.T5.LF.K35_15_0
