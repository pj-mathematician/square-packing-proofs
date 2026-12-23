import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Bills0008
import SqPack.T5.LH.K35_74_0.Joins0002
import SqPack.T5.LH.K35_74_0.Bills0009
import SqPack.T5.LH.K35_74_0.Bills0010
import SqPack.T5.LH.K35_74_0.Bills0011
import SqPack.T5.LH.K35_74_0.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x23bf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x477e gp2s0x477f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x477e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x477f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23bf

theorem gp2s0x11df : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x23be gp2s0x23bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-41/64)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x23be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11df

theorem gp2s0x8ef : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x11de gp2s0x11df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x11de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8ef

theorem gp2s0x477 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x8ee gp2s0x8ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x8ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x477

theorem gp2s0x23b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x476 gp2s0x477
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x476 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x477 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23b

theorem gp2s0x11d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x23a gp2s0x23b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x23a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11d

theorem gp2s0x8e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x11c gp2s0x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8e

theorem gp2s0x8f0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x11e0 gp2s0x11e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x11e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f0

theorem gp2s0x23c791 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-639/1024)⟩, ⟨(15/2), (-319/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-639/1024)⟩, ⟨(15/2), (-319/512)⟩⟩) gp2s0x478f22 gp2s0x478f23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-639/1024)⟩, ⟨(15/2), (-319/512)⟩⟩)
          · convert gp2s0x478f22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c791

theorem gp2s0x11e3c8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-319/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-319/512)⟩⟩) gp2s0x23c790 gp2s0x23c791
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-319/512)⟩⟩)
          · convert gp2s0x23c790 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c791 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3c8

theorem gp2s0x23c792 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(15/2), (-319/512)⟩, ⟨(15/2), (-159/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(15/2), (-319/512)⟩, ⟨(15/2), (-159/256)⟩⟩) gp2s0x478f24 gp2s0x478f25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(15/2), (-319/512)⟩, ⟨(15/2), (-159/256)⟩⟩)
          · convert gp2s0x478f24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c792

theorem gp2s0x23c793 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-319/512)⟩, ⟨(15/2), (-159/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-319/512)⟩, ⟨(15/2), (-159/256)⟩⟩) gp2s0x478f26 gp2s0x478f27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-319/512)⟩, ⟨(15/2), (-159/256)⟩⟩)
          · convert gp2s0x478f26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c793

theorem gp2s0x11e3c9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-319/512)⟩, ⟨(15/2), (-159/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-319/512)⟩, ⟨(15/2), (-159/256)⟩⟩) gp2s0x23c792 gp2s0x23c793
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-319/512)⟩, ⟨(15/2), (-159/256)⟩⟩)
          · convert gp2s0x23c792 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c793 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3c9

theorem gp2s0x8f1e4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩) gp2s0x11e3c8 gp2s0x11e3c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩)
          · convert gp2s0x11e3c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1e4

theorem gp2s0x478f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩) gp2s0x8f1e4 gp2s0x8f1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩)
          · convert gp2s0x8f1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478f2

theorem gp2s0x23c79 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩) gp2s0x478f2 gp2s0x478f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩)
          · convert gp2s0x478f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c79

theorem gp2s0x11e3c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩) gp2s0x23c78 gp2s0x23c79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-159/256)⟩⟩)
          · convert gp2s0x23c78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3c

theorem gp2s0x23c7a1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-2543/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-2543/4096)⟩⟩) gp2s0x478f42 gp2s0x478f43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-2543/4096)⟩⟩)
          · convert gp2s0x478f42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7a1

theorem gp2s0x11e3d0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-2543/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-2543/4096)⟩⟩) gp2s0x23c7a0 gp2s0x23c7a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-2543/4096)⟩⟩)
          · convert gp2s0x23c7a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3d0

theorem gp2s0x23c7a2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2543/4096)⟩, ⟨(15/2), (-5085/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2543/4096)⟩, ⟨(15/2), (-5085/8192)⟩⟩) gp2s0x478f44 gp2s0x478f45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2543/4096)⟩, ⟨(15/2), (-5085/8192)⟩⟩)
          · convert gp2s0x478f44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7a2

theorem gp2s0x23c7a3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5085/8192)⟩, ⟨(15/2), (-1271/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5085/8192)⟩, ⟨(15/2), (-1271/2048)⟩⟩) gp2s0x478f46 gp2s0x478f47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5085/8192)⟩, ⟨(15/2), (-1271/2048)⟩⟩)
          · convert gp2s0x478f46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7a3

theorem gp2s0x11e3d1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2543/4096)⟩, ⟨(15/2), (-1271/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2543/4096)⟩, ⟨(15/2), (-1271/2048)⟩⟩) gp2s0x23c7a2 gp2s0x23c7a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2543/4096)⟩, ⟨(15/2), (-1271/2048)⟩⟩)
          · convert gp2s0x23c7a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3d1

theorem gp2s0x8f1e8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-1271/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-1271/2048)⟩⟩) gp2s0x11e3d0 gp2s0x11e3d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-1271/2048)⟩⟩)
          · convert gp2s0x11e3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1e8

theorem gp2s0x23c7a4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1271/2048)⟩, ⟨(15/2), (-5083/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1271/2048)⟩, ⟨(15/2), (-5083/8192)⟩⟩) gp2s0x478f48 gp2s0x478f49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1271/2048)⟩, ⟨(15/2), (-5083/8192)⟩⟩)
          · convert gp2s0x478f48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7a4

theorem gp2s0x23c7a5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5083/8192)⟩, ⟨(15/2), (-2541/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5083/8192)⟩, ⟨(15/2), (-2541/4096)⟩⟩) gp2s0x478f4a gp2s0x478f4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5083/8192)⟩, ⟨(15/2), (-2541/4096)⟩⟩)
          · convert gp2s0x478f4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7a5

end SqPack.T5.LH.K35_74_0
