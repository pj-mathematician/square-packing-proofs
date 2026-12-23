import SqPack.T5.LI.K26_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K26_44_0.Bills0005
import SqPack.T5.LI.K26_44_0.Joins0001
import SqPack.T5.LI.K26_44_0.Bills0006
import SqPack.T5.LI.K26_44_0.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x1a gp2s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd

theorem gp2s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0xc gp2s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6

theorem gp2s0xe0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp2s0x1c0 gp2s0x1c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp2s0x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0

theorem gp2s0x1c2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x384 gp2s0x385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x384 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x385 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c2

theorem gp2s0x1c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x386 gp2s0x387
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x386 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c3

theorem gp2s0xe1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x1c2 gp2s0x1c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe1

theorem gp2s0x70 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0xe0 gp2s0xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x70

theorem gp2s0x1c5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x38a gp2s0x38b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x38a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x38b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c5

theorem gp2s0xe2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x1c4 gp2s0x1c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe2

theorem gp2s0x71 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0xe2 gp2s0xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x71

theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x70 gp2s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38

theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x38 gp2s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c

theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x3a gp2s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d

theorem gp2s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x1c gp2s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe

theorem gp2s0x1e1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x3c2 gp2s0x3c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e1

theorem gp2s0xf0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x1e0 gp2s0x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf0

theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0xf0 gp2s0xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x78

theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x78 gp2s0x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c

theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) gp2s0x3c gp2s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp2s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e

theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp2s0x1e gp2s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf

theorem gp2s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp2s0xe gp2s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7

theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp2s0x6 gp2s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3

theorem fp2s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x3

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time fp2s0x2 fp2s0x3
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

end SqPack.T5.LI.K26_44_0
