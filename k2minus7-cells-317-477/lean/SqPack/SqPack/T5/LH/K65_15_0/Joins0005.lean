import SqPack.T5.LH.K65_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_15_0.Bills0013
import SqPack.T5.LH.K65_15_0.Joins0004
import SqPack.T5.LH.K65_15_0.Bills0015
import SqPack.T5.LH.K65_15_0.Bills0014
import SqPack.T5.LH.K65_15_0.Bills0016
import SqPack.T5.LH.K65_15_0.Joins0003
import SqPack.T5.LH.K65_15_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x23d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x47a gp0s2x47b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x47a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x47b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x23d

theorem gp0s2x11e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x23c gp0s2x23d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x23c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x11e

theorem gp0s2x47d78 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩) gp0s2x8faf0 gp0s2x8faf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩)
          · convert gp0s2x8faf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x8faf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x47d78

theorem gp0s2x47d79 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2x8faf2 gp0s2x8faf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2x8faf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x8faf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x47d79

theorem gp0s2x23ebc : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2x47d78 gp0s2x47d79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (57/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2x47d78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x47d79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x23ebc

theorem gp0s2x11f5e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2x23ebc gp0s2x23ebd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2x23ebc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x23ebd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x11f5e

theorem gp0s2x8faf : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s2x11f5e gp0s2x11f5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x11f5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x11f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8faf

theorem gp0s2x47d7 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x8fae gp0s2x8faf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x8fae using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x8faf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x47d7

theorem gp0s2x23eb : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x47d6 gp0s2x47d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x47d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x47d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x23eb

theorem gp0s2x11f5 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x23ea gp0s2x23eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x23ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x23eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x11f5

theorem gp0s2x8fa : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x11f4 gp0s2x11f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x11f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x11f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8fa

theorem gp0s2x47d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x8fa gp0s2x8fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x8fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x47d

theorem gp0s2x23e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x47c gp0s2x47d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x47c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x23e

theorem gp0s2x11f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x23e gp0s2x23f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x23e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x11f

theorem gp0s2x8f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x11e gp0s2x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x11e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8f

theorem gp0s2x47 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x8e gp0s2x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x47

theorem gp0s2x23 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x46 gp0s2x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x23

theorem gp0s2x11 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x22 gp0s2x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x11

theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s2x10 gp0s2x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8

theorem gp0s2x93 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x126 gp0s2x127
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x126 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x93

theorem gp0s2x49 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x92 gp0s2x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x49

theorem gp0s2x24 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x48 gp0s2x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x24

theorem gp0s2x4a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x94 gp0s2x95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4a

theorem gp0s2x12d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s2x25a gp0s2x25b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s2x25a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x12d

theorem gp0s2x96 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s2x12c gp0s2x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s2x12c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x96

end SqPack.T5.LH.K65_15_0
