import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Joins0024
import SqPack.T5.LA.K44_15_0.Bills0068
import SqPack.T5.LA.K44_15_0.Bills0069
import SqPack.T5.LA.K44_15_0.Bills0070
import SqPack.T5.LA.K44_15_0.Bills0071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x20c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x4182 gp7s0x4183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x4182 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4183 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20c1

theorem gp7s0x1060 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x20c0 gp7s0x20c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x20c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x20c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1060

theorem gp7s0x830 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x1060 gp7s0x1061
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x1060 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1061 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x830

theorem gp7s0x418 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x830 gp7s0x831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x830 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x831 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x418

theorem gp7s0x20c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x418 gp7s0x419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x418 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x419 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20c

theorem gp7s0x106 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x20c gp7s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x106

theorem gp7s0x83d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x107a gp7s0x107b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x107a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x107b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x83d

theorem gp7s0x41e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x83c gp7s0x83d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x83c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x83d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x41e

theorem gp7s0x20f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x41e gp7s0x41f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x41e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x41f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20f

theorem gp7s0x107 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x20e gp7s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x107

theorem gp7s0x83 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x106 gp7s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x83

theorem gp7s0x41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x82 gp7s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x41

theorem gp7s0x20 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x40 gp7s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20

theorem gp7s0x42 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x84 gp7s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42

theorem gp7s0x433 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x866 gp7s0x867
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x866 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x867 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x433

theorem gp7s0x219 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x432 gp7s0x433
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x432 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x433 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x219

theorem gp7s0x10c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x218 gp7s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c

theorem gp7s0x86 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x10c gp7s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x86

theorem gp7s0x8704 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x10e08 gp7s0x10e09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x10e08 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10e09 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8704

theorem gp7s0x4382 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x8704 gp7s0x8705
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x8704 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8705 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4382

theorem gp7s0x21c1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x4382 gp7s0x4383
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x4382 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4383 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21c1

theorem gp7s0x10e0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x21c0 gp7s0x21c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x21c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10e0

theorem gp7s0x870 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x10e0 gp7s0x10e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x10e0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x870

theorem gp7s0x438 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x870 gp7s0x871
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x870 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x871 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x438

theorem gp7s0x21c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x438 gp7s0x439
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x438 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x439 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21c

end SqPack.T5.LA.K44_15_0
