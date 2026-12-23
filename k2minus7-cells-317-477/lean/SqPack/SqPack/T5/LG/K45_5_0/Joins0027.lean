import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Joins0026
import SqPack.T5.LG.K45_5_0.Bills0075
import SqPack.T5.LG.K45_5_0.Bills0076
import SqPack.T5.LG.K45_5_0.Bills0077
import SqPack.T5.LG.K45_5_0.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x12cb53 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x2596a6 gp1s0x2596a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x2596a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2596a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb53

theorem gp1s0x965a9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12cb52 gp1s0x12cb53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12cb52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965a9

theorem gp1s0x4b2d4 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x965a8 gp1s0x965a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x965a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2d4

theorem gp1s0x4b2d530 : Good SqPack.T2.D7Side18.table (1/4096) (9/32768) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0x965aa60 gp1s0x965aa61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0x965aa60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965aa61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2d530

theorem gp1s0x2596a98 : Good SqPack.T2.D7Side18.table (1/4096) (9/32768) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4b2d530 gp1s0x4b2d531
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4b2d530 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2d531 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2596a98

theorem gp1s0x12cb54c : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x2596a98 gp1s0x2596a99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x2596a98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2596a99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb54c

theorem gp1s0x965aa6 : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12cb54c gp1s0x12cb54d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12cb54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965aa6

theorem gp1s0x4b2d53 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x965aa6 gp1s0x965aa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x965aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2d53

theorem gp1s0x2596a9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4b2d52 gp1s0x4b2d53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4b2d52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2596a9

theorem gp1s0x12cb54 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x2596a8 gp1s0x2596a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x2596a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2596a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb54

theorem gp1s0x4b2d54 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x965aa8 gp1s0x965aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x965aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2d54

theorem gp1s0x2596aa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4b2d54 gp1s0x4b2d55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4b2d54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2596aa

theorem gp1s0x12cb55 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x2596aa gp1s0x2596ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x2596aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2596ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb55

theorem gp1s0x965aa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12cb54 gp1s0x12cb55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12cb54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965aa

theorem gp1s0x4b2d5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x965aa gp1s0x965ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x965aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2d5

theorem gp1s0x2596a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4b2d4 gp1s0x4b2d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4b2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2596a

theorem gp1s0x4b2d600 : Good SqPack.T2.D7Side18.table (1/4096) (17/65536) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩) gp1s0x965ac00 gp1s0x965ac01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩)
          · convert gp1s0x965ac00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965ac01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2d600

theorem gp1s0x2596b00 : Good SqPack.T2.D7Side18.table (1/4096) (17/65536) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x4b2d600 gp1s0x4b2d601
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x4b2d600 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2d601 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2596b00

theorem gp1s0x12cb580 : Good SqPack.T2.D7Side18.table (1/4096) (9/32768) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x2596b00 gp1s0x2596b01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x2596b00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2596b01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb580

theorem gp1s0x965ac0 : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x12cb580 gp1s0x12cb581
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x12cb580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965ac0

theorem gp1s0x4b2d60 : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x965ac0 gp1s0x965ac1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x965ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2d60

theorem gp1s0x2596b0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x4b2d60 gp1s0x4b2d61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x4b2d60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2596b0

theorem gp1s0x12cb58 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x2596b0 gp1s0x2596b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x2596b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2596b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb58

theorem gp1s0x965ac : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12cb58 gp1s0x12cb59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12cb58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965ac

theorem gp1s0x4b2d6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x965ac gp1s0x965ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x965ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2d6

end SqPack.T5.LG.K45_5_0
