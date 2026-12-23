import SqPack.T5.LH.K54_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_74_0.Bills0052
import SqPack.T5.LH.K54_74_0.Joins0018
import SqPack.T5.LH.K54_74_0.Bills0053
import SqPack.T5.LH.K54_74_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xb9c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0x17386 gp8s0x17387
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0x17386 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x17387 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb9c3

theorem gp8s0x5ce1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0xb9c2 gp8s0xb9c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0xb9c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb9c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5ce1

theorem gp8s0x2e70 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0x5ce0 gp8s0x5ce1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0x5ce0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5ce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e70

theorem gp8s0x1738 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩) gp8s0x2e70 gp8s0x2e71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp8s0x2e70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1738

theorem gp8s0xb9c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x1738 gp8s0x1739
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x1738 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1739 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb9c

theorem gp8s0x2e7428 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-95/512)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-95/512)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩) gp8s0x5ce850 gp8s0x5ce851
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-95/512)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp8s0x5ce850 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5ce851 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e7428

theorem gp8s0x173a14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩) gp8s0x2e7428 gp8s0x2e7429
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp8s0x2e7428 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e7429 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x173a14

theorem gp8s0xb9d0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩) gp8s0x173a14 gp8s0x173a15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp8s0x173a14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x173a15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb9d0a

theorem gp8s0x5ce85 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩) gp8s0xb9d0a gp8s0xb9d0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(15/2), (-413/1024)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp8s0xb9d0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb9d0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5ce85

theorem gp8s0x2e742 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(15/2), (-207/512)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(15/2), (-207/512)⟩, ⟨(15/2), (-103/256)⟩⟩) gp8s0x5ce84 gp8s0x5ce85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(15/2), (-207/512)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp8s0x5ce84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5ce85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e742

theorem gp8s0x173a1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(15/2), (-103/256)⟩⟩) gp8s0x2e742 gp8s0x2e743
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp8s0x2e742 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e743 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x173a1

theorem gp8s0xb9d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩) gp8s0x173a0 gp8s0x173a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp8s0x173a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x173a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb9d0

theorem gp8s0x5ce8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩) gp8s0xb9d0 gp8s0xb9d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp8s0xb9d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb9d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5ce8

theorem gp8s0x2e74 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0x5ce8 gp8s0x5ce9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0x5ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e74

theorem gp8s0x173a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩) gp8s0x2e74 gp8s0x2e75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp8s0x2e74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x173a

theorem gp8s0xb9d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x173a gp8s0x173b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x173a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x173b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb9d

theorem gp8s0x5ce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xb9c gp8s0xb9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xb9c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb9d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5ce

theorem gp8s0x173c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩) gp8s0x2e78 gp8s0x2e79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp8s0x2e78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x173c

theorem gp8s0xb9e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x173c gp8s0x173d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x173c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x173d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb9e

theorem gp8s0x5cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xb9e gp8s0xb9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xb9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5cf

theorem gp8s0x2e7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x5ce gp8s0x5cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x5ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e7

theorem gp8s0x173 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x2e6 gp8s0x2e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x173

theorem gp8s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x172 gp8s0x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb9

theorem gp8s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xb8 gp8s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c

theorem gp8s0x176 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x2ec gp8s0x2ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x2ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x176

end SqPack.T5.LH.K54_74_0
