import SqPack.T5.LJ.K15_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_35_0.Bills0041
import SqPack.T5.LJ.K15_35_0.Joins0014
import SqPack.T5.LJ.K15_35_0.Bills0042
import SqPack.T5.LJ.K15_35_0.Bills0043
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x20000f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩) gp3s0x40001e gp3s0x40001f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp3s0x40001e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x40001f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20000f

theorem gp3s0x100007 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩) gp3s0x20000e gp3s0x20000f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (3/1024)⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp3s0x20000e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20000f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x100007

theorem gp3s0x80003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩⟩) gp3s0x100006 gp3s0x100007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp3s0x100006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x100007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x80003

theorem gp3s0x40001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩⟩) gp3s0x80002 gp3s0x80003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp3s0x80002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x80003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x40001

theorem gp3s0x20000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩) gp3s0x40000 gp3s0x40001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp3s0x40000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x40001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20000

theorem gp3s0x10000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩) gp3s0x20000 gp3s0x20001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp3s0x20000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10000

theorem gp3s0x8000d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (5/1024)⟩, ⟨(7/2), (3/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (5/1024)⟩, ⟨(7/2), (3/512)⟩⟩) gp3s0x10001a gp3s0x10001b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (5/1024)⟩, ⟨(7/2), (3/512)⟩⟩)
          · convert gp3s0x10001a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x10001b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8000d

theorem gp3s0x40006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩) gp3s0x8000c gp3s0x8000d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩)
          · convert gp3s0x8000c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8000d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x40006

theorem gp3s0x20003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩) gp3s0x40006 gp3s0x40007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp3s0x40006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x40007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20003

theorem gp3s0x10001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩) gp3s0x20002 gp3s0x20003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp3s0x20002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10001

theorem gp3s0x8000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩) gp3s0x10000 gp3s0x10001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp3s0x10000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x10001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8000

theorem gp3s0x4000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩) gp3s0x8000 gp3s0x8001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp3s0x8000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4000

theorem gp3s0x2000c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩) gp3s0x40018 gp3s0x40019
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩)
          · convert gp3s0x40018 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x40019 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2000c

theorem gp3s0x10006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩) gp3s0x2000c gp3s0x2000d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩)
          · convert gp3s0x2000c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2000d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10006

theorem gp3s0x8003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩) gp3s0x10006 gp3s0x10007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩)
          · convert gp3s0x10006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x10007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8003

theorem gp3s0x4001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩) gp3s0x8002 gp3s0x8003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩)
          · convert gp3s0x8002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4001

theorem gp3s0x2000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩) gp3s0x4000 gp3s0x4001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩)
          · convert gp3s0x4000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2000

theorem gp3s0x1000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩) gp3s0x2000 gp3s0x2001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩)
          · convert gp3s0x2000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1000

theorem gp3s0x4006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (3/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (3/128)⟩⟩) gp3s0x800c gp3s0x800d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (3/128)⟩⟩)
          · convert gp3s0x800c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x800d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4006

theorem gp3s0x2003 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩) gp3s0x4006 gp3s0x4007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert gp3s0x4006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2003

theorem gp3s0x1001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩) gp3s0x2002 gp3s0x2003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert gp3s0x2002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1001

theorem gp3s0x800 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩) gp3s0x1000 gp3s0x1001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert gp3s0x1000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x800

theorem gp3s0x400 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩) gp3s0x800 gp3s0x801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert gp3s0x800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x400

theorem gp3s0x1006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩⟩) gp3s0x200c gp3s0x200d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩⟩)
          · convert gp3s0x200c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x200d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1006

theorem gp3s0x803 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩) gp3s0x1006 gp3s0x1007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp3s0x1006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x803

end SqPack.T5.LJ.K15_35_0
