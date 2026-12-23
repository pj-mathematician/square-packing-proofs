import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0025
import SqPack.T5.LK.K15_5_0.Bills0073
import SqPack.T5.LK.K15_5_0.Bills0074
import SqPack.T5.LK.K15_5_0.Bills0075
import SqPack.T5.LK.K15_5_0.Joins0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3d4494 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x7a8928 gp1s0x7a8929
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x7a8928 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8929 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4494

theorem gp1s0x3d44951 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), (2047/2048)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), (2047/2048)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x7a892a2 gp1s0x7a892a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), (2047/2048)⟩, ⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x7a892a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a892a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44951

theorem gp1s0x1ea24a8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x3d44950 gp1s0x3d44951
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x3d44950 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44951 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea24a8

theorem gp1s0x3d449520 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), (4095/4096)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), (4095/4096)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x7a892a40 gp1s0x7a892a41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), (4095/4096)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x7a892a40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a892a41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d449520

theorem gp1s0x1ea24a90 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x3d449520 gp1s0x3d449521
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x3d449520 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d449521 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea24a90

theorem gp1s0xf512548 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x1ea24a90 gp1s0x1ea24a91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x1ea24a90 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea24a91 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf512548

theorem gp1s0x7a892a4 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0xf512548 gp1s0xf512549
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0xf512548 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf512549 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a892a4

theorem gp1s0x3d44952 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x7a892a4 gp1s0x7a892a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x7a892a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a892a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44952

theorem gp1s0x1ea24a9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x3d44952 gp1s0x3d44953
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2047/2048)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x3d44952 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44953 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea24a9

theorem gp1s0xf51254 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x1ea24a8 gp1s0x1ea24a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x1ea24a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea24a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51254

theorem gp1s0x7a892a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0xf51254 gp1s0xf51255
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0xf51254 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51255 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a892a

theorem gp1s0x3d4495 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x7a892a gp1s0x7a892b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x7a892a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a892b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4495

theorem gp1s0x1ea24a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x3d4494 gp1s0x3d4495
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x3d4494 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4495 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea24a

theorem gp1s0xf5125 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x1ea24a gp1s0x1ea24b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x1ea24a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea24b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5125

theorem gp1s0x7a892 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xf5124 gp1s0xf5125
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xf5124 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5125 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a892

theorem gp1s0x3d44980 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0x7a89300 gp1s0x7a89301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0x7a89300 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a89301 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44980

theorem gp1s0x1ea24c0 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0x3d44980 gp1s0x3d44981
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0x3d44980 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44981 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea24c0

theorem gp1s0xf51260 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x1ea24c0 gp1s0x1ea24c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x1ea24c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea24c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51260

theorem gp1s0x7a8930 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0xf51260 gp1s0xf51261
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0xf51260 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51261 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8930

theorem gp1s0x3d4498 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x7a8930 gp1s0x7a8931
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x7a8930 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8931 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4498

theorem gp1s0x1ea24c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x3d4498 gp1s0x3d4499
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x3d4498 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4499 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea24c

theorem gp1s0xf5126 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x1ea24c gp1s0x1ea24d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x1ea24c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea24d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5126

theorem gp1s0x7a893 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xf5126 gp1s0xf5127
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xf5126 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5127 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a893

theorem gp1s0x3d449 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x7a892 gp1s0x7a893
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x7a892 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a893 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d449

theorem gp1s0x1ea24 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x3d448 gp1s0x3d449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x3d448 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d449 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea24

end SqPack.T5.LK.K15_5_0
