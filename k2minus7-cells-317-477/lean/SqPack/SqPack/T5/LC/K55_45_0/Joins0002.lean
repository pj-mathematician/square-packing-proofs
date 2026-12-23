import SqPack.T5.LC.K55_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K55_45_0.Bills0007
import SqPack.T5.LC.K55_45_0.Joins0001
import SqPack.T5.LC.K55_45_0.Bills0006
import SqPack.T5.LC.K55_45_0.Bills0005
import SqPack.T5.LC.K55_45_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1xb67df : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (815/4096)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (815/4096)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s1x16cfbe gp0s1x16cfbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (815/4096)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x16cfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x16cfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb67df

theorem gp0s1x5b3ef : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (407/2048)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (407/2048)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s1xb67de gp0s1xb67df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (407/2048)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1xb67de using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb67df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5b3ef

theorem gp0s1x2d9f7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (203/1024)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (203/1024)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s1x5b3ee gp0s1x5b3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (203/1024)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x5b3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5b3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2d9f7

theorem gp0s1x16cfb : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (101/512)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/512)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s1x2d9f6 gp0s1x2d9f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/512)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x2d9f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2d9f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x16cfb

theorem gp0s1xb67d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (101/512)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/512)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s1x16cfa gp0s1x16cfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/512)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x16cfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x16cfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb67d

theorem gp0s1x5b3e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (25/128)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/128)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s1xb67c gp0s1xb67d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/128)⟩, ⟨(11/2), (51/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1xb67c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb67d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5b3e

theorem gp0s1x5b3f5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (205/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (205/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩) gp0s1xb67ea gp0s1xb67eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (205/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1xb67ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb67eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5b3f5

theorem gp0s1x2d9fa : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (205/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (205/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s1x5b3f4 gp0s1x5b3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (205/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x5b3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5b3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2d9fa

theorem gp0s1x16cfd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (103/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (103/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s1x2d9fa gp0s1x2d9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (103/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x2d9fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2d9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x16cfd

theorem gp0s1xb67e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (103/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (103/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s1x16cfc gp0s1x16cfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (103/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x16cfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x16cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb67e

theorem gp0s1x5b3f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s1xb67e gp0s1xb67f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/256)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1xb67e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb67f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5b3f

theorem gp0s1x2d9f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (25/128)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/128)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s1x5b3e gp0s1x5b3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/128)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x5b3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5b3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2d9f

theorem gp0s1x16cf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s1x2d9e gp0s1x2d9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x2d9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2d9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x16cf

theorem gp0s1xb67 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s1x16ce gp0s1x16cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x16ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x16cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb67

theorem gp0s1x5b3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s1xb66 gp0s1xb67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1xb66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5b3

theorem gp0s1x2d9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s1x5b2 gp0s1x5b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x5b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2d9

theorem gp0s1x16c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s1x2d8 gp0s1x2d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x16c

theorem gp0s1xb6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s1x16c gp0s1x16d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x16c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb6

theorem gp0s1x5b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s1xb6 gp0s1xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5b

theorem gp0s1x2d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s1x5a gp0s1x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2d

theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s1x2c gp0s1x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x16

theorem gp0s1x5e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s1xbc gp0s1xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e

theorem gp0s1x2f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s1x5e gp0s1x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f

theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s1x2e gp0s1x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17

theorem gp0s1xb : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s1x16 gp0s1x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb

end SqPack.T5.LC.K55_45_0
