import SqPack.T5.LH.K84_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_15_0.Bills0051
import SqPack.T5.LH.K84_15_0.Joins0018
import SqPack.T5.LH.K84_15_0.Bills0052
import SqPack.T5.LH.K84_15_0.Bills0053
import SqPack.T5.LH.K84_15_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x113 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x226 gp7s0x227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x226 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x113

theorem gp7s0x89 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x112 gp7s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x89

theorem gp7s0x44 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x88 gp7s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x44

theorem gp7s0x116 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x22c gp7s0x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x22c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x116

theorem gp7s0x8b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x116 gp7s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8b

theorem gp7s0x45 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x8a gp7s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x45

theorem gp7s0x22 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x44 gp7s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x22

theorem gp7s0x1181 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x2302 gp7s0x2303
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x2302 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2303 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1181

theorem gp7s0x8c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x1180 gp7s0x1181
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x1180 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1181 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c0

theorem gp7s0x11823 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x23046 gp7s0x23047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x23046 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23047 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11823

theorem gp7s0x8c11 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x11822 gp7s0x11823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x11822 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11823 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c11

theorem gp7s0x4608 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x8c10 gp7s0x8c11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x8c10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8c11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4608

theorem gp7s0x46090 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp7s0x8c120 gp7s0x8c121
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp7s0x8c120 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8c121 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x46090

theorem gp7s0x23048 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x46090 gp7s0x46091
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x46090 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x46091 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x23048

theorem gp7s0x11824 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x23048 gp7s0x23049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x23048 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23049 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11824

theorem gp7s0x8c12 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x11824 gp7s0x11825
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x11824 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11825 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c12

theorem gp7s0x4609 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x8c12 gp7s0x8c13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x8c12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8c13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4609

theorem gp7s0x2304 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x4608 gp7s0x4609
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x4608 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4609 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2304

theorem gp7s0x8c14 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩) gp7s0x11828 gp7s0x11829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩)
          · convert gp7s0x11828 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11829 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c14

theorem gp7s0x460a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩) gp7s0x8c14 gp7s0x8c15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩)
          · convert gp7s0x8c14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8c15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x460a

theorem gp7s0x2305 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x460a gp7s0x460b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x460a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x460b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2305

theorem gp7s0x1182 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2304 gp7s0x2305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2304 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2305 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1182

theorem gp7s0x8c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x1182 gp7s0x1183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x1182 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1183 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c1

theorem gp7s0x460 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x8c0 gp7s0x8c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x8c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x460

theorem gp7s0x1185 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x230a gp7s0x230b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x230a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x230b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1185

end SqPack.T5.LH.K84_15_0
