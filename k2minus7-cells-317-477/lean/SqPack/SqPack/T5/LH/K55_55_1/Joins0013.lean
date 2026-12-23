import SqPack.T5.LH.K55_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_55_1.Bills0036
import SqPack.T5.LH.K55_55_1.Bills0037
import SqPack.T5.LH.K55_55_1.Bills0038
import SqPack.T5.LH.K55_55_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x1c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s6x38 gp0s6x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s6x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1c

theorem gp0s6xea : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s6x1d4 gp0s6x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s6x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xea

theorem gp0s6x75 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s6xea gp0s6xeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6xea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x75

theorem gp0s6x3a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s6x74 gp0s6x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3a

theorem gp0s6x76 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s6xec gp0s6xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s6xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x76

theorem gp0s6x3b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s6x76 gp0s6x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3b

theorem gp0s6x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s6x3a gp0s6x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1d

theorem gp0s6xe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s6x1c gp0s6x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xe

theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s6x3c gp0s6x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s6x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1e

theorem gp0s6x7de : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s6xfbc gp0s6xfbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s6xfbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7de

theorem gp0s6x7df : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s6xfbe gp0s6xfbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s6xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7df

theorem gp0s6x3ef : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s6x7de gp0s6x7df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s6x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ef

theorem gp0s6x1f7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s6x3ee gp0s6x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s6x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f7

theorem gp0s6xfb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s6x1f6 gp0s6x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s6x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfb

theorem gp0s6x7d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s6xfa gp0s6xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s6xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d

theorem gp0s6x3e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s6x7c gp0s6x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s6x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3e

theorem gp0s6xfc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s6x1f8 gp0s6x1f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s6x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfc

theorem gp0s6xfd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x1fa gp0s6x1fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfd

theorem gp0s6x7e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s6xfc gp0s6xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7e

theorem gp0s6x1fc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s6x3f8 gp0s6x3f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s6x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1fc

theorem gp0s6x1fd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x3fa gp0s6x3fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1fd

theorem gp0s6xfe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s6x1fc gp0s6x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfe

theorem gp0s6x1fe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s6x3fc gp0s6x3fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1fe

theorem gp0s6x7fcb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s6xff96 gp0s6xff97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6xff96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xff97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fcb

theorem gp0s6x3fe5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x7fca gp0s6x7fcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x7fca using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fe5

end SqPack.T5.LH.K55_55_1
