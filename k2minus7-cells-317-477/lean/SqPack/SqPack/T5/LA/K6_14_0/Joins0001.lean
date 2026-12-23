import SqPack.T5.LA.K6_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K6_14_0.Joins0000
import SqPack.T5.LA.K6_14_0.Bills0002
import SqPack.T5.LA.K6_14_0.Bills0003
import SqPack.T5.LA.K6_14_0.Bills0004
import SqPack.T5.LA.K6_14_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K6_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 14 .middle .middle 0 (1/128) := fp4s0x1
#print axioms phase4

theorem gp5s0x45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0x8a gp5s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45

theorem gp5s0x22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0x44 gp5s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22

theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0x22 gp5s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11

theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0x10 gp5s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem gp5s0x540 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0xa80 gp5s0xa81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0xa80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x540

theorem gp5s0x2a0a2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(769/1280), (63/64)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(769/1280), (63/64)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩) gp5s0x54144 gp5s0x54145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(769/1280), (63/64)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩)
          · convert gp5s0x54144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x54145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a0a2

theorem gp5s0x15051 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩) gp5s0x2a0a2 gp5s0x2a0a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-307/512)⟩, ⟨(3/2), (-153/256)⟩⟩)
          · convert gp5s0x2a0a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a0a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15051

theorem gp5s0xa828 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-153/256)⟩⟩) gp5s0x15050 gp5s0x15051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(77/128), (31/32)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-153/256)⟩⟩)
          · convert gp5s0x15050 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15051 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa828

theorem gp5s0x5414 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-153/256)⟩⟩) gp5s0xa828 gp5s0xa829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-153/256)⟩⟩)
          · convert gp5s0xa828 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa829 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5414

theorem gp5s0xa82b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-153/256)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-153/256)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0x15056 gp5s0x15057
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(77/128), (31/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-153/256)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0x15056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa82b

theorem gp5s0x5415 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-153/256)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-153/256)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0xa82a gp5s0xa82b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-153/256)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0xa82a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa82b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5415

theorem gp5s0x2a0a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0x5414 gp5s0x5415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0x5414 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5415 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a0a

theorem gp5s0x1505 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0x2a0a gp5s0x2a0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-77/128)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0x2a0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1505

theorem gp5s0xa82 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0x1504 gp5s0x1505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0x1504 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1505 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa82

theorem gp5s0x541 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0xa82 gp5s0xa83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0xa82 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa83 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x541

theorem gp5s0x2a0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0x540 gp5s0x541
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0x540 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x541 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a0

theorem gp5s0x150 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0x2a0 gp5s0x2a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0x2a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x150

theorem gp5s0xa8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0x150 gp5s0x151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0x150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa8

theorem gp5s0xa905 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-303/512)⟩, ⟨(3/2), (-151/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-303/512)⟩, ⟨(3/2), (-151/256)⟩⟩) gp5s0x1520a gp5s0x1520b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-303/512)⟩, ⟨(3/2), (-151/256)⟩⟩)
          · convert gp5s0x1520a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1520b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa905

theorem gp5s0x5482 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-151/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-151/256)⟩⟩) gp5s0xa904 gp5s0xa905
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-151/256)⟩⟩)
          · convert gp5s0xa904 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa905 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5482

theorem gp5s0x2a41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩) gp5s0x5482 gp5s0x5483
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩)
          · convert gp5s0x5482 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5483 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a41

theorem gp5s0x1520 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩) gp5s0x2a40 gp5s0x2a41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩)
          · convert gp5s0x2a40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1520

theorem gp5s0xa90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩) gp5s0x1520 gp5s0x1521
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩)
          · convert gp5s0x1520 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1521 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa90

end SqPack.T5.LA.K6_14_0
