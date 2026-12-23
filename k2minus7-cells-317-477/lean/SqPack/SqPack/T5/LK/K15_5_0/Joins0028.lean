import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0027
import SqPack.T5.LK.K15_5_0.Bills0078
import SqPack.T5.LK.K15_5_0.Joins0026
import SqPack.T5.LK.K15_5_0.Bills0079
import SqPack.T5.LK.K15_5_0.Bills0080
import SqPack.T5.LK.K15_5_0.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x7a896 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xf512c gp1s0xf512d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xf512c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf512d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a896

theorem gp1s0x3d44b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x7a896 gp1s0x7a897
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x7a896 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a897 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44b

theorem gp1s0x1ea25 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x3d44a gp1s0x3d44b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x3d44a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea25

theorem gp1s0xf512 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x1ea24 gp1s0x1ea25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x1ea24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf512

theorem gp1s0xf51301 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩) gp1s0x1ea2602 gp1s0x1ea2603
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩)
          · convert gp1s0x1ea2602 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea2603 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51301

theorem gp1s0x7a8980 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩) gp1s0xf51300 gp1s0xf51301
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩)
          · convert gp1s0xf51300 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51301 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8980

theorem gp1s0x3d44c08 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x7a89810 gp1s0x7a89811
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x7a89810 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a89811 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44c08

theorem gp1s0x1ea2604 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x3d44c08 gp1s0x3d44c09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x3d44c08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44c09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea2604

theorem gp1s0xf51302 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x1ea2604 gp1s0x1ea2605
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x1ea2604 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea2605 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51302

theorem gp1s0x7a8981 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0xf51302 gp1s0xf51303
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0xf51302 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51303 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8981

theorem gp1s0x3d44c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x7a8980 gp1s0x7a8981
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x7a8980 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8981 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44c0

theorem gp1s0xf513040 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (2035/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (2035/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩) gp1s0x1ea26080 gp1s0x1ea26081
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (2035/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩)
          · convert gp1s0x1ea26080 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea26081 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf513040

theorem gp1s0x7a89820 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩) gp1s0xf513040 gp1s0xf513041
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩)
          · convert gp1s0xf513040 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf513041 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a89820

theorem gp1s0x3d44c10 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x7a89820 gp1s0x7a89821
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x7a89820 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a89821 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44c10

theorem gp1s0x1ea2608 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x3d44c10 gp1s0x3d44c11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x3d44c10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44c11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea2608

theorem gp1s0xf51304 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x1ea2608 gp1s0x1ea2609
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x1ea2608 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea2609 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51304

theorem gp1s0x7a8982 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0xf51304 gp1s0xf51305
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0xf51304 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51305 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8982

theorem gp1s0x3d44c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x7a8982 gp1s0x7a8983
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x7a8982 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8983 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44c1

theorem gp1s0x1ea260 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x3d44c0 gp1s0x3d44c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x3d44c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea260

theorem gp1s0xf5130 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x1ea260 gp1s0x1ea261
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x1ea260 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea261 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5130

theorem gp1s0x7a898 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xf5130 gp1s0xf5131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xf5130 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5131 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a898

theorem gp1s0x3d44c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a898 gp1s0x7a899
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a898 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a899 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44c

theorem gp1s0x1ea26 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3d44c gp1s0x3d44d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3d44c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea26

theorem gp1s0xf513 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x1ea26 gp1s0x1ea27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x1ea26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf513

theorem gp1s0x7a89 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xf512 gp1s0xf513
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xf512 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf513 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a89

end SqPack.T5.LK.K15_5_0
