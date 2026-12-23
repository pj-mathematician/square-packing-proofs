import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Joins0000
import SqPack.T5.LD.K75_5_0.Bills0003
import SqPack.T5.LD.K75_5_0.Bills0000
import SqPack.T5.LD.K75_5_0.Bills0004
import SqPack.T5.LD.K75_5_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x4198 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩) gp0s0x8330 gp0s0x8331
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩)
          · convert gp0s0x8330 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8331 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4198

theorem gp0s0x20cc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩⟩) gp0s0x4198 gp0s0x4199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩⟩)
          · convert gp0s0x4198 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4199 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20cc

theorem gp0s0x1066 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩⟩) gp0s0x20cc gp0s0x20cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩⟩)
          · convert gp0s0x20cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x20cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1066

theorem gp0s0x833 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1066 gp0s0x1067
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1066 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1067 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x833

theorem gp0s0x419 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (25/128)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/128)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x832 gp0s0x833
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/128)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x832 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x833 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x419

theorem gp0s0x20c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x418 gp0s0x419
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x418 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x419 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20c

theorem gp0s0x106 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x20c gp0s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x106

theorem gp0s0x83 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x106 gp0s0x107
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x83

theorem gp0s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x82 gp0s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x41

theorem gp0s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x40 gp0s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20

theorem gp0s0x219 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x432 gp0s0x433
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x432 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x433 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x219

theorem gp0s0x10c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x218 gp0s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10c

theorem gp0s0x86 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x10c gp0s0x10d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x86

theorem gp0s0x43 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x86 gp0s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43

theorem gp0s0x21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x42 gp0s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21

theorem gp0s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x20 gp0s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10

theorem gp0s0x22c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x458 gp0s0x459
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x458 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x22c

theorem gp0s0x116 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x22c gp0s0x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x22c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x116

theorem gp0s0x8b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x116 gp0s0x117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8b

theorem gp0s0x45 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x8a gp0s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x45

theorem gp0s0x22 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x44 gp0s0x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x22

theorem gp0s0x239 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x472 gp0s0x473
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x472 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x473 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x239

theorem gp0s0x11c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x238 gp0s0x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x238 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11c

theorem gp0s0x8e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x11c gp0s0x11d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e

theorem gp0s0x47 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x8e gp0s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47

end SqPack.T5.LD.K75_5_0
