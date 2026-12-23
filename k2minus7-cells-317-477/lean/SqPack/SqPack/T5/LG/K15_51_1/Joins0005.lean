import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0013
import SqPack.T5.LG.K15_51_1.Joins0004
import SqPack.T5.LG.K15_51_1.Bills0012
import SqPack.T5.LG.K15_51_1.Bills0014
import SqPack.T5.LG.K15_51_1.Bills0015
import SqPack.T5.LG.K15_51_1.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x223d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x447a gp2s0x447b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x447a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x447b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x223d

theorem gp2s0x111e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x223c gp2s0x223d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x223c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x223d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x111e

theorem gp2s0x447ce : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩) gp2s0x88f9c gp2s0x88f9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩)
          · convert gp2s0x88f9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x88f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x447ce

theorem gp2s0x447cf : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-49/64)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-49/64)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x88f9e gp2s0x88f9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-49/64)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x88f9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x88f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x447cf

theorem gp2s0x223e7 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x447ce gp2s0x447cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x447ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x447cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x223e7

theorem gp2s0x111f3 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x223e6 gp2s0x223e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x223e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x223e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x111f3

theorem gp2s0x88f9 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x111f2 gp2s0x111f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x111f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x111f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x88f9

theorem gp2s0x447c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x88f8 gp2s0x88f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x88f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x88f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x447c

theorem gp2s0x223e8 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩) gp2s0x447d0 gp2s0x447d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩)
          · convert gp2s0x447d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x447d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x223e8

theorem gp2s0x223e9 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-49/64)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-49/64)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x447d2 gp2s0x447d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-49/64)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x447d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x447d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x223e9

theorem gp2s0x111f4 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x223e8 gp2s0x223e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x223e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x223e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x111f4

theorem gp2s0x223ea0 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (425/1024)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (425/1024)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-99/128)⟩⟩) gp2s0x447d40 gp2s0x447d41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (425/1024)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-99/128)⟩⟩)
          · convert gp2s0x447d40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x447d41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x223ea0

theorem gp2s0x111f50 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (213/512)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (213/512)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-99/128)⟩⟩) gp2s0x223ea0 gp2s0x223ea1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (213/512)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-99/128)⟩⟩)
          · convert gp2s0x223ea0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x223ea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x111f50

theorem gp2s0x88fa8 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (213/512)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (213/512)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩) gp2s0x111f50 gp2s0x111f51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (213/512)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩)
          · convert gp2s0x111f50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x111f51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x88fa8

theorem gp2s0x447d4 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (107/256)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (107/256)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩) gp2s0x88fa8 gp2s0x88fa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (107/256)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-49/64)⟩⟩)
          · convert gp2s0x88fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x88fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x447d4

theorem gp2s0x223ea : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (107/256)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (107/256)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x447d4 gp2s0x447d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (107/256)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x447d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x447d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x223ea

theorem gp2s0x111f5 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x223ea gp2s0x223eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x223ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x223eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x111f5

theorem gp2s0x88fa : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x111f4 gp2s0x111f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x111f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x111f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x88fa

theorem gp2s0x447d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x88fa gp2s0x88fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x88fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x88fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x447d

theorem gp2s0x223e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x447c gp2s0x447d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x447c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x447d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x223e

theorem gp2s0x111f : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x223e gp2s0x223f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x223e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x223f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x111f

theorem gp2s0x88f : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x111e gp2s0x111f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x111e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x111f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x88f

theorem gp2s0x447 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x88e gp2s0x88f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x88e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x88f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x447

theorem gp2s0x223 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x446 gp2s0x447
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x446 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x447 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x223

theorem gp2s0x111 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x222 gp2s0x223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x111

end SqPack.T5.LG.K15_51_1
