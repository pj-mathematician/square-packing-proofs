import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0070
import SqPack.T5.LK.K15_5_0.Joins0024
import SqPack.T5.LK.K15_5_0.Bills0071
import SqPack.T5.LK.K15_5_0.Bills0072
import SqPack.T5.LK.K15_5_0.Bills0073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3d4492b : Good SqPack.T2.D7Side18.table (3/16384) (1/4096) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x7a89256 gp1s0x7a89257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x7a89256 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a89257 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4492b

theorem gp1s0x1ea2495 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x3d4492a gp1s0x3d4492b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x3d4492a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4492b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea2495

theorem gp1s0xf5124a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x1ea2494 gp1s0x1ea2495
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x1ea2494 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea2495 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5124a

theorem gp1s0xf5124b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x1ea2496 gp1s0x1ea2497
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x1ea2496 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea2497 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5124b

theorem gp1s0x7a8925 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xf5124a gp1s0xf5124b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xf5124a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5124b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8925

theorem gp1s0x3d4492 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x7a8924 gp1s0x7a8925
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x7a8924 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8925 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4492

theorem gp1s0xf5124c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (2043/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (2043/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0x1ea2498 gp1s0x1ea2499
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (2043/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0x1ea2498 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea2499 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5124c

theorem gp1s0x7a8926a : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(513/1024), (251/256)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(513/1024), (251/256)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0xf5124d4 gp1s0xf5124d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(513/1024), (251/256)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0xf5124d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5124d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8926a

theorem gp1s0x3d44935 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(513/1024), (251/256)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(513/1024), (251/256)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0x7a8926a gp1s0x7a8926b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(513/1024), (251/256)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0x7a8926a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8926b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44935

theorem gp1s0x1ea249a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0x3d44934 gp1s0x3d44935
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0x3d44934 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44935 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea249a

theorem gp1s0xf5124d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0x1ea249a gp1s0x1ea249b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0x1ea249a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea249b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5124d

theorem gp1s0x7a8926 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0xf5124c gp1s0xf5124d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0xf5124c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5124d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8926

theorem gp1s0x7a89270 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(2567/5120), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(2567/5120), (249/256)⟩⟩) gp1s0xf5124e0 gp1s0xf5124e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(2567/5120), (249/256)⟩⟩)
          · convert gp1s0xf5124e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5124e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a89270

theorem gp1s0x3d44938 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x7a89270 gp1s0x7a89271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x7a89270 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a89271 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44938

theorem gp1s0x1ea249c : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x3d44938 gp1s0x3d44939
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x3d44938 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44939 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea249c

theorem gp1s0xf5124e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x1ea249c gp1s0x1ea249d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x1ea249c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea249d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5124e

theorem gp1s0x7a8927 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xf5124e gp1s0xf5124f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xf5124e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5124f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8927

theorem gp1s0x3d4493 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x7a8926 gp1s0x7a8927
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x7a8926 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8927 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4493

theorem gp1s0x1ea249 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x3d4492 gp1s0x3d4493
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x3d4492 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4493 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea249

theorem gp1s0xf5124 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x1ea248 gp1s0x1ea249
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x1ea248 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea249 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5124

theorem gp1s0x7a8928 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0xf51250 gp1s0xf51251
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0xf51250 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51251 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8928

theorem gp1s0x3d4494a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩) gp1s0x7a89294 gp1s0x7a89295
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(2563/5120), (253/256)⟩⟩)
          · convert gp1s0x7a89294 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a89295 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4494a

theorem gp1s0x1ea24a5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x3d4494a gp1s0x3d4494b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x3d4494a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4494b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea24a5

theorem gp1s0xf51252 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x1ea24a4 gp1s0x1ea24a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x1ea24a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea24a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51252

theorem gp1s0x7a8929 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0xf51252 gp1s0xf51253
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0xf51252 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51253 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8929

end SqPack.T5.LK.K15_5_0
