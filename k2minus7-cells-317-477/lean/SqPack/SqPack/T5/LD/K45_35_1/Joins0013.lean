import SqPack.T5.LD.K45_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_35_1.Bills0036
import SqPack.T5.LD.K45_35_1.Bills0037
import SqPack.T5.LD.K45_35_1.Bills0038
import SqPack.T5.LD.K45_35_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s6x3a gp0s6x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s6x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1d

theorem gp0s6xe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s6x1c gp0s6x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xe

theorem gp0s6x3c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s6x78 gp0s6x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s6x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3c

theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x3c gp0s6x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1e

theorem gp0s6x1f7e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s6x3efc gp0s6x3efd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s6x3efc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3efd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f7e

theorem gp0s6xfbf : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s6x1f7e gp0s6x1f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s6x1f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfbf

theorem gp0s6x7df : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s6xfbe gp0s6xfbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s6xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7df

theorem gp0s6x3ef : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s6x7de gp0s6x7df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s6x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ef

theorem gp0s6x1f7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s6x3ee gp0s6x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s6x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f7

theorem gp0s6xfb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s6x1f6 gp0s6x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s6x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfb

theorem gp0s6x7d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s6xfa gp0s6xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s6xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d

theorem gp0s6x3e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s6x7c gp0s6x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s6x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3e

theorem gp0s6xff8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s6x1ff0 gp0s6x1ff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s6x1ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xff8

theorem gp0s6xff9 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s6x1ff2 gp0s6x1ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s6x1ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xff9

theorem gp0s6x7fc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s6xff8 gp0s6xff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s6xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fc

theorem gp0s6x3fe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s6x7fc gp0s6x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s6x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fe

theorem gp0s6xffc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s6x1ff8 gp0s6x1ff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x1ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffc

theorem gp0s6xffd2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (1003/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (1003/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s6x1ffa4 gp0s6x1ffa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (1003/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x1ffa4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffd2

theorem gp0s6x7fe9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s6xffd2 gp0s6xffd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xffd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xffd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fe9

theorem gp0s6x3ff4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s6x7fe8 gp0s6x7fe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x7fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff4

theorem gp0s6x1ffa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s6x3ff4 gp0s6x3ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x3ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffa

theorem gp0s6x1ffb3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s6x3ff66 gp0s6x3ff67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x3ff66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffb3

theorem gp0s6xffd9 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s6x1ffb2 gp0s6x1ffb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x1ffb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffd9

theorem gp0s6x7fec : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s6xffd8 gp0s6xffd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xffd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xffd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fec

theorem gp0s6x3ff6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s6x7fec gp0s6x7fed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x7fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff6

end SqPack.T5.LD.K45_35_1
