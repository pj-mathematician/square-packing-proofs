import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0097
import SqPack.T5.LD.K35_5_0.Joins0034
import SqPack.T5.LD.K35_5_0.Bills0098
import SqPack.T5.LD.K35_5_0.Bills0099
import SqPack.T5.LD.K35_5_0.Bills0100
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x53354 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xa66a8 gp1s0xa66a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xa66a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53354

theorem gp1s0xa66aa5 : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x14cd54a gp1s0x14cd54b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x14cd54a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd54b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa66aa5

theorem gp1s0x533552 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xa66aa4 gp1s0xa66aa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xa66aa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66aa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x533552

theorem gp1s0x5335530 : Good SqPack.T2.D7Side18.table (1/4096) (9/32768) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0xa66aa60 gp1s0xa66aa61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0xa66aa60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66aa61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5335530

theorem gp1s0x299aa98 : Good SqPack.T2.D7Side18.table (1/4096) (9/32768) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x5335530 gp1s0x5335531
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x5335530 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5335531 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299aa98

theorem gp1s0x14cd54c : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x299aa98 gp1s0x299aa99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x299aa98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299aa99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd54c

theorem gp1s0xa66aa6 : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x14cd54c gp1s0x14cd54d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x14cd54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa66aa6

theorem gp1s0x533553 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xa66aa6 gp1s0xa66aa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xa66aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x533553

theorem gp1s0x299aa9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x533552 gp1s0x533553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x533552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x533553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299aa9

theorem gp1s0x14cd54 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x299aa8 gp1s0x299aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x299aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd54

theorem gp1s0x533554 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0xa66aa8 gp1s0xa66aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0xa66aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x533554

theorem gp1s0x299aaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x533554 gp1s0x533555
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x533554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x533555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299aaa

theorem gp1s0x14cd55 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x299aaa gp1s0x299aab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x299aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd55

theorem gp1s0xa66aa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x14cd54 gp1s0x14cd55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x14cd54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa66aa

theorem gp1s0x53355 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xa66aa gp1s0xa66ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xa66aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53355

theorem gp1s0x299aa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x53354 gp1s0x53355
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x53354 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53355 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299aa

theorem gp1s0x14cd580 : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩) gp1s0x299ab00 gp1s0x299ab01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩)
          · convert gp1s0x299ab00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299ab01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd580

theorem gp1s0xa66ac0 : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x14cd580 gp1s0x14cd581
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x14cd580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa66ac0

theorem gp1s0x533560 : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0xa66ac0 gp1s0xa66ac1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0xa66ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x533560

theorem gp1s0x299ab0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x533560 gp1s0x533561
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x533560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x533561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299ab0

theorem gp1s0x14cd58 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x299ab0 gp1s0x299ab1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x299ab0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299ab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd58

theorem gp1s0xa66ac : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x14cd58 gp1s0x14cd59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x14cd58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa66ac

theorem gp1s0x53356 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xa66ac gp1s0xa66ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xa66ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53356

theorem gp1s0x299ab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x53356 gp1s0x53357
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x53356 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53357 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299ab

theorem gp1s0x14cd5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x299aa gp1s0x299ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x299aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd5

end SqPack.T5.LD.K35_5_0
