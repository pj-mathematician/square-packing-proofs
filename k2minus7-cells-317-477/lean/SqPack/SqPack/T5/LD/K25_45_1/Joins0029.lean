import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Joins0028
import SqPack.T5.LD.K25_45_1.Bills0081
import SqPack.T5.LD.K25_45_1.Bills0077
import SqPack.T5.LD.K25_45_1.Bills0082
import SqPack.T5.LD.K25_45_1.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x1f7f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x3efe gp0s5x3eff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x3efe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3eff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7f

theorem gp0s5xfbf : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x1f7e gp0s5x1f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x1f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfbf

theorem gp0s5x7df : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5xfbe gp0s5xfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7df

theorem gp0s5x3ef : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x7de gp0s5x7df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ef

theorem gp0s5x1f7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x3ee gp0s5x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7

theorem gp0s5xfb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x1f6 gp0s5x1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb

theorem gp0s5x7d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5xfa gp0s5xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d

theorem gp0s5x3e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x7c gp0s5x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3e

theorem gp0s5x7e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5xfc gp0s5xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7e

theorem gp0s5xfed8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (1001/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (1001/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1fdb0 gp0s5x1fdb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (1001/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1fdb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1fdb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfed8

theorem gp0s5x7f6c : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s5xfed8 gp0s5xfed9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xfed8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7f6c

theorem gp0s5x3fb6 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s5x7f6c gp0s5x7f6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x7f6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7f6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3fb6

theorem gp0s5x1fdb : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s5x3fb6 gp0s5x3fb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x3fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1fdb

theorem gp0s5xfed : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1fda gp0s5x1fdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfed

theorem gp0s5x7f6 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5xfec gp0s5xfed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xfec using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7f6

theorem gp0s5x3fb : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5x7f6 gp0s5x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3fb

theorem gp0s5x1fd : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5x3fa gp0s5x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1fd

theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1fc gp0s5x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfe

theorem gp0s5x3ff3e : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s5x7fe7c gp0s5x7fe7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s5x7fe7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7fe7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ff3e

theorem gp0s5x1ff9f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s5x3ff3e gp0s5x3ff3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x3ff3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ff3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1ff9f

theorem gp0s5xffcf : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1ff9e gp0s5x1ff9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1ff9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1ff9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xffcf

theorem gp0s5x7fe7 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s5xffce gp0s5xffcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xffce using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xffcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7fe7

theorem gp0s5x3ff3 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s5x7fe6 gp0s5x7fe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x7fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ff3

theorem gp0s5x1ff9 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s5x3ff2 gp0s5x3ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x3ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1ff9

theorem gp0s5xffc : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1ff8 gp0s5x1ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xffc

end SqPack.T5.LD.K25_45_1
