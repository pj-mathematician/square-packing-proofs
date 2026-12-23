import SqPack.T5.LL.K45_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_15_0.Bills0019
import SqPack.T5.LL.K45_15_0.Joins0006
import SqPack.T5.LL.K45_15_0.Bills0020
import SqPack.T5.LL.K45_15_0.Bills0021
import SqPack.T5.LL.K45_15_0.Bills0022
import SqPack.T5.LL.K45_15_0.Bills0023
import SqPack.T5.LL.K45_15_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3xe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3x1c gp0s3x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xe

theorem gp0s3x3c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s3x78 gp0s3x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s3x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3c

theorem gp0s3x1e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s3x3c gp0s3x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1e

theorem gp0s3x7c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3xf8 gp0s3xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7c

theorem gp0s3xfa : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s3x1f4 gp0s3x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s3x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfa

theorem gp0s3xfbf : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s3x1f7e gp0s3x1f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s3x1f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfbf

theorem gp0s3x7df : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s3xfbe gp0s3xfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s3xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7df

theorem gp0s3x3ef : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s3x7de gp0s3x7df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s3x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ef

theorem gp0s3x1f7 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s3x3ee gp0s3x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s3x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f7

theorem gp0s3xfb : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s3x1f6 gp0s3x1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s3x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfb

theorem gp0s3x7d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s3xfa gp0s3xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s3xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7d

theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s3x7c gp0s3x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s3x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3e

theorem gp0s3xfc : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s3x1f8 gp0s3x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s3x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfc

theorem gp0s3xfdf : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s3x1fbe gp0s3x1fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s3x1fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfdf

theorem gp0s3x7ef : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s3xfde gp0s3xfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s3xfde using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7ef

theorem gp0s3x3f7 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s3x7ee gp0s3x7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s3x7ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f7

theorem gp0s3x1fb : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s3x3f6 gp0s3x3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s3x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fb

theorem gp0s3xfd : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s3x1fa gp0s3x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s3x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfd

theorem gp0s3x7e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s3xfc gp0s3xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e

theorem gp0s3x7f3 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3xfe6 gp0s3xfe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7f3

theorem gp0s3x3f9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3x7f2 gp0s3x7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f9

theorem gp0s3x1fc : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3x3f8 gp0s3x3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fc

theorem gp0s3xfe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3x1fc gp0s3x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfe

theorem gp0s3x3ffd5f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (4055/4096)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4055/4096)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s3x7ffabe gp0s3x7ffabf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4055/4096)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s3x7ffabe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ffabf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ffd5f

theorem gp0s3x1ffeaf : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s3x3ffd5e gp0s3x3ffd5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s3x3ffd5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ffd5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ffeaf

end SqPack.T5.LL.K45_15_0
