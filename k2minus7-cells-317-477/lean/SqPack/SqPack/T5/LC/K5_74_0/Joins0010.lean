import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Joins0009
import SqPack.T5.LC.K5_74_0.Bills0027
import SqPack.T5.LC.K5_74_0.Bills0026
import SqPack.T5.LC.K5_74_0.Bills0028
import SqPack.T5.LC.K5_74_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x4055 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-115/128)⟩, ⟨(15/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-115/128)⟩, ⟨(15/2), (-57/64)⟩⟩) gp5s0x80aa gp5s0x80ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-115/128)⟩, ⟨(15/2), (-57/64)⟩⟩)
          · convert gp5s0x80aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4055

theorem gp5s0x202a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-57/64)⟩⟩) gp5s0x4054 gp5s0x4055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-57/64)⟩⟩)
          · convert gp5s0x4054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x202a

theorem gp5s0x4057 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x80ae gp5s0x80af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x80ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4057

theorem gp5s0x202b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x4056 gp5s0x4057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x4056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x202b

theorem gp5s0x1015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x202a gp5s0x202b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x202a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x202b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1015

theorem gp5s0x80a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x1014 gp5s0x1015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x1014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80a

theorem gp5s0x405 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x80a gp5s0x80b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x80a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x405

theorem gp5s0x202 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x404 gp5s0x405
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x404 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x405 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x202

theorem gp5s0x101 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x202 gp5s0x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x101

theorem gp5s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x100 gp5s0x101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80

theorem gp5s0x81002 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-255/256)⟩⟩) gp5s0x102004 gp5s0x102005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-255/256)⟩⟩)
          · convert gp5s0x102004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x102005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81002

theorem gp5s0x40801 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-255/256)⟩⟩) gp5s0x81002 gp5s0x81003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-255/256)⟩⟩)
          · convert gp5s0x81002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40801

theorem gp5s0x20400 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-255/256)⟩⟩) gp5s0x40800 gp5s0x40801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-255/256)⟩⟩)
          · convert gp5s0x40800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20400

theorem gp5s0x10200d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1019/1024)⟩, ⟨(15/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1019/1024)⟩, ⟨(15/2), (-509/512)⟩⟩) gp5s0x20401a gp5s0x20401b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1019/1024)⟩, ⟨(15/2), (-509/512)⟩⟩)
          · convert gp5s0x20401a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20401b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10200d

theorem gp5s0x81006 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩) gp5s0x10200c gp5s0x10200d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩)
          · convert gp5s0x10200c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10200d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81006

theorem gp5s0x10200f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x20401e gp5s0x20401f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x20401e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20401f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10200f

theorem gp5s0x81007 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x10200e gp5s0x10200f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x10200e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10200f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81007

theorem gp5s0x40803 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x81006 gp5s0x81007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x81006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40803

theorem gp5s0x20401 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x40802 gp5s0x40803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x40802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20401

theorem gp5s0x10200 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x20400 gp5s0x20401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x20400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10200

theorem gp5s0x8100 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩) gp5s0x10200 gp5s0x10201
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp5s0x10200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8100

theorem gp5s0x81015 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x10202a gp5s0x10202b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x10202a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10202b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81015

theorem gp5s0x4080a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x81014 gp5s0x81015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x81014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4080a

theorem gp5s0x20405 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x4080a gp5s0x4080b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x4080a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4080b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20405

theorem gp5s0x10202 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp5s0x20404 gp5s0x20405
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp5s0x20404 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20405 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10202

end SqPack.T5.LC.K5_74_0
