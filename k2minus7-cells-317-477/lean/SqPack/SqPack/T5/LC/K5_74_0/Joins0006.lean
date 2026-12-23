import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Joins0005
import SqPack.T5.LC.K5_74_0.Bills0015
import SqPack.T5.LC.K5_74_0.Bills0016
import SqPack.T5.LC.K5_74_0.Bills0017
import SqPack.T5.LC.K5_74_0.Bills0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x40000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-255/256)⟩⟩) gp5s0x80000 gp5s0x80001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-255/256)⟩⟩)
          · convert gp5s0x80000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40000

theorem gp5s0x20000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-255/256)⟩⟩) gp5s0x40000 gp5s0x40001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-255/256)⟩⟩)
          · convert gp5s0x40000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20000

theorem gp5s0x200015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩) gp5s0x40002a gp5s0x40002b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩)
          · convert gp5s0x40002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200015

theorem gp5s0x10000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩) gp5s0x200014 gp5s0x200015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩)
          · convert gp5s0x200014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10000a

theorem gp5s0x200016 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩) gp5s0x40002c gp5s0x40002d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩)
          · convert gp5s0x40002c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40002d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200016

theorem gp5s0x10000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩) gp5s0x200016 gp5s0x200017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩)
          · convert gp5s0x200016 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200017 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10000b

theorem gp5s0x80005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩) gp5s0x10000a gp5s0x10000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩)
          · convert gp5s0x10000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80005

theorem gp5s0x40002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩) gp5s0x80004 gp5s0x80005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩)
          · convert gp5s0x80004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40002

theorem gp5s0x20001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x40002 gp5s0x40003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x40002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20001

theorem gp5s0x10000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x20000 gp5s0x20001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x20000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10000

theorem gp5s0x20002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x400054 gp5s0x400055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x400054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20002a

theorem gp5s0x100015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x20002a gp5s0x20002b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x20002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100015

theorem gp5s0x8000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x100014 gp5s0x100015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x100014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8000a

theorem gp5s0x40005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x8000a gp5s0x8000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x8000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40005

theorem gp5s0x20002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x40004 gp5s0x40005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x40004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20002

theorem gp5s0x10001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x20002 gp5s0x20003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x20002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10001

theorem gp5s0x8000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x10000 gp5s0x10001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x10000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8000

theorem gp5s0x10002b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x200056 gp5s0x200057
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x200056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10002b

theorem gp5s0x80015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x10002a gp5s0x10002b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x10002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80015

theorem gp5s0x4000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x80014 gp5s0x80015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x80014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4000a

theorem gp5s0x20005a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-1013/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-1013/1024)⟩⟩) gp5s0x4000b4 gp5s0x4000b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-1013/1024)⟩⟩)
          · convert gp5s0x4000b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4000b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20005a

theorem gp5s0x10002d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x20005a gp5s0x20005b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x20005a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20005b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10002d

theorem gp5s0x80016 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x10002c gp5s0x10002d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x10002c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10002d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80016

theorem gp5s0x4000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x80016 gp5s0x80017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x80016 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80017 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4000b

theorem gp5s0x20005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x4000a gp5s0x4000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x4000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20005

end SqPack.T5.LC.K5_74_0
