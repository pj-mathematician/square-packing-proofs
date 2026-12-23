import SqPack.T5.LE.K5_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_84_0.Joins0005
import SqPack.T5.LE.K5_84_0.Bills0015
import SqPack.T5.LE.K5_84_0.Bills0016
import SqPack.T5.LE.K5_84_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x200000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩) gp5s0x400000 gp5s0x400001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩)
          · convert gp5s0x400000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200000

theorem gp5s0x400003 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-511/512)⟩⟩) gp5s0x800006 gp5s0x800007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-511/512)⟩⟩)
          · convert gp5s0x800006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x800007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400003

theorem gp5s0x200001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-511/512)⟩⟩) gp5s0x400002 gp5s0x400003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-511/512)⟩⟩)
          · convert gp5s0x400002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200001

theorem gp5s0x100000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩) gp5s0x200000 gp5s0x200001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩)
          · convert gp5s0x200000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100000

theorem gp5s0x80000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩) gp5s0x100000 gp5s0x100001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩)
          · convert gp5s0x100000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80000

theorem gp5s0x200005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-1021/1024)⟩⟩) gp5s0x40000a gp5s0x40000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-1021/1024)⟩⟩)
          · convert gp5s0x40000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200005

theorem gp5s0x100002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-1021/1024)⟩⟩) gp5s0x200004 gp5s0x200005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-1021/1024)⟩⟩)
          · convert gp5s0x200004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100002

theorem gp5s0x80001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩) gp5s0x100002 gp5s0x100003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp5s0x100002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80001

theorem gp5s0x40000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩) gp5s0x80000 gp5s0x80001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp5s0x80000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40000

theorem gp5s0x20000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩) gp5s0x40000 gp5s0x40001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp5s0x40000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20000

theorem gp5s0x200015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp5s0x40002a gp5s0x40002b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp5s0x40002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200015

theorem gp5s0x10000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp5s0x200014 gp5s0x200015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp5s0x200014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10000a

theorem gp5s0x200016 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp5s0x40002c gp5s0x40002d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp5s0x40002c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40002d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200016

theorem gp5s0x10000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp5s0x200016 gp5s0x200017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp5s0x200016 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200017 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10000b

theorem gp5s0x80005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp5s0x10000a gp5s0x10000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp5s0x10000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80005

theorem gp5s0x40002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp5s0x80004 gp5s0x80005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp5s0x80004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40002

theorem gp5s0x20001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩) gp5s0x40002 gp5s0x40003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp5s0x40002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20001

theorem gp5s0x10000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp5s0x20000 gp5s0x20001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp5s0x20000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10000

theorem gp5s0x20002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩) gp5s0x400054 gp5s0x400055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp5s0x400054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20002a

theorem gp5s0x100015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩) gp5s0x20002a gp5s0x20002b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp5s0x20002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100015

theorem gp5s0x8000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩) gp5s0x100014 gp5s0x100015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp5s0x100014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8000a

theorem gp5s0x40005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩) gp5s0x8000a gp5s0x8000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp5s0x8000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40005

theorem gp5s0x20002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp5s0x40004 gp5s0x40005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp5s0x40004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20002

theorem gp5s0x10001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp5s0x20002 gp5s0x20003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp5s0x20002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10001

theorem gp5s0x8000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp5s0x10000 gp5s0x10001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp5s0x10000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8000

end SqPack.T5.LE.K5_84_0
