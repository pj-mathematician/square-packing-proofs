import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Bills0012
import SqPack.T5.LI.K5_44_0.Bills0013
import SqPack.T5.LI.K5_44_0.Joins0004
import SqPack.T5.LI.K5_44_0.Bills0014
import SqPack.T5.LI.K5_44_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x100018 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-1019/1024)⟩⟩) gp5s0x200030 gp5s0x200031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-1019/1024)⟩⟩)
          · convert gp5s0x200030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100018

theorem gp5s0x8000c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-509/512)⟩⟩) gp5s0x100018 gp5s0x100019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-509/512)⟩⟩)
          · convert gp5s0x100018 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100019 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8000c

theorem gp5s0x40006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-509/512)⟩⟩) gp5s0x8000c gp5s0x8000d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-509/512)⟩⟩)
          · convert gp5s0x8000c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8000d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40006

theorem gp5s0x20003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩) gp5s0x40006 gp5s0x40007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩)
          · convert gp5s0x40006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20003

theorem gp5s0x10001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩) gp5s0x20002 gp5s0x20003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩)
          · convert gp5s0x20002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10001

theorem gp5s0x8000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩) gp5s0x10000 gp5s0x10001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩)
          · convert gp5s0x10000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8000

theorem gp5s0x100035 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(9/2), (-1017/1024)⟩, ⟨(9/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(9/2), (-1017/1024)⟩, ⟨(9/2), (-127/128)⟩⟩) gp5s0x20006a gp5s0x20006b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(9/2), (-1017/1024)⟩, ⟨(9/2), (-127/128)⟩⟩)
          · convert gp5s0x20006a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20006b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100035

theorem gp5s0x8001a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(9/2), (-509/512)⟩, ⟨(9/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(9/2), (-509/512)⟩, ⟨(9/2), (-127/128)⟩⟩) gp5s0x100034 gp5s0x100035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(9/2), (-509/512)⟩, ⟨(9/2), (-127/128)⟩⟩)
          · convert gp5s0x100034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8001a

theorem gp5s0x4000d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-509/512)⟩, ⟨(9/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-509/512)⟩, ⟨(9/2), (-127/128)⟩⟩) gp5s0x8001a gp5s0x8001b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-509/512)⟩, ⟨(9/2), (-127/128)⟩⟩)
          · convert gp5s0x8001a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8001b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4000d

theorem gp5s0x20006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩) gp5s0x4000c gp5s0x4000d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩)
          · convert gp5s0x4000c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4000d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20006

theorem gp5s0x10003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩) gp5s0x20006 gp5s0x20007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-255/256)⟩, ⟨(9/2), (-127/128)⟩⟩)
          · convert gp5s0x20006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10003

theorem gp5s0x8001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩) gp5s0x10002 gp5s0x10003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩)
          · convert gp5s0x10002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8001

theorem gp5s0x4000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩) gp5s0x8000 gp5s0x8001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩)
          · convert gp5s0x8000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4000

theorem gp5s0x80031 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-507/512)⟩⟩) gp5s0x100062 gp5s0x100063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-507/512)⟩⟩)
          · convert gp5s0x100062 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100063 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80031

theorem gp5s0x40018 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-507/512)⟩⟩) gp5s0x80030 gp5s0x80031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-507/512)⟩⟩)
          · convert gp5s0x80030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40018

theorem gp5s0x2000c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩) gp5s0x40018 gp5s0x40019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩)
          · convert gp5s0x40018 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40019 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2000c

theorem gp5s0x80036 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩) gp5s0x10006c gp5s0x10006d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩)
          · convert gp5s0x10006c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10006d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80036

theorem gp5s0x4001b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩) gp5s0x80036 gp5s0x80037
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩)
          · convert gp5s0x80036 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80037 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4001b

theorem gp5s0x2000d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩) gp5s0x4001a gp5s0x4001b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩)
          · convert gp5s0x4001a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4001b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2000d

theorem gp5s0x10006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩) gp5s0x2000c gp5s0x2000d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩)
          · convert gp5s0x2000c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2000d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10006

theorem gp5s0x8003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x10006 gp5s0x10007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x10006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8003

theorem gp5s0x4001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x8002 gp5s0x8003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x8002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4001

theorem gp5s0x2000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x4000 gp5s0x4001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x4000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2000

theorem gp5s0x40035 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-505/512)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-505/512)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x8006a gp5s0x8006b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-505/512)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x8006a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8006b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40035

theorem gp5s0x2001a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩) gp5s0x40034 gp5s0x40035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp5s0x40034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2001a

end SqPack.T5.LI.K5_44_0
