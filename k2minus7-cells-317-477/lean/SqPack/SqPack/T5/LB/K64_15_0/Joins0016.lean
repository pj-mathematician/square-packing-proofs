import SqPack.T5.LB.K64_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_15_0.Bills0043
import SqPack.T5.LB.K64_15_0.Joins0015
import SqPack.T5.LB.K64_15_0.Bills0044
import SqPack.T5.LB.K64_15_0.Bills0045
import SqPack.T5.LB.K64_15_0.Bills0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x2cd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4x59a gp6s4x59b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x59a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x59b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2cd

theorem gp6s4x166 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s4x2cc gp6s4x2cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x2cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x166

theorem gp6s4x16743c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s4x2ce878 gp6s4x2ce879
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s4x2ce878 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ce879 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x16743c

theorem gp6s4x16743d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-831/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-831/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s4x2ce87a gp6s4x2ce87b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-831/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x2ce87a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ce87b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x16743d

theorem gp6s4xb3a1e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s4x16743c gp6s4x16743d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-831/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x16743c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x16743d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xb3a1e

theorem gp6s4x16743e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-831/2048)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-831/2048)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s4x2ce87c gp6s4x2ce87d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-831/2048)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s4x2ce87c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ce87d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x16743e

theorem gp6s4x16743f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-831/2048)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-831/2048)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s4x2ce87e gp6s4x2ce87f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-831/2048)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x2ce87e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ce87f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x16743f

theorem gp6s4xb3a1f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-831/2048)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-831/2048)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s4x16743e gp6s4x16743f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-831/2048)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x16743e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x16743f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xb3a1f

theorem gp6s4x59d0f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s4xb3a1e gp6s4xb3a1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4xb3a1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xb3a1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x59d0f

theorem gp6s4x2ce87 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s4x59d0e gp6s4x59d0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x59d0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x59d0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2ce87

theorem gp6s4x16743 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s4x2ce86 gp6s4x2ce87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x2ce86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ce87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x16743

theorem gp6s4xb3a1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s4x16742 gp6s4x16743
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x16742 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x16743 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xb3a1

theorem gp6s4x59d0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4xb3a0 gp6s4xb3a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-415/1024)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4xb3a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xb3a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x59d0

theorem gp6s4x2ce8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-207/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-207/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4x59d0 gp6s4x59d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-207/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x59d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x59d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2ce8

theorem gp6s4x1674 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4x2ce8 gp6s4x2ce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x2ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1674

theorem gp6s4xb3a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4x1674 gp6s4x1675
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x1674 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1675 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xb3a

theorem gp6s4x59d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4xb3a gp6s4xb3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4xb3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xb3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x59d

theorem gp6s4x2ce : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s4x59c gp6s4x59d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x59c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x59d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2ce

theorem gp6s4x167 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s4x2ce gp6s4x2cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x2ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x167

theorem gp6s4xb3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s4x166 gp6s4x167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x166 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xb3

theorem gp6s4x59 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s4xb2 gp6s4xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x59

theorem gp6s4x2c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s4x58 gp6s4x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2c

theorem gp6s4x2d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s4x5a gp6s4x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2d

theorem gp6s4x16 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s4x2c gp6s4x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x16

theorem gp6s4x2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s4x5c gp6s4x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s4x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2e

end SqPack.T5.LB.K64_15_0
