import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Bills0066
import SqPack.T5.LD.K25_45_1.Bills0067
import SqPack.T5.LD.K25_45_1.Joins0023
import SqPack.T5.LD.K25_45_1.Bills0065
import SqPack.T5.LD.K25_45_1.Bills0068
import SqPack.T5.LD.K25_45_1.Bills0069
import SqPack.T5.LD.K25_45_1.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s4x1f6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4x3ec gp0s4x3ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1f6

theorem gp0s4xfbb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4x1f76 gp0s4x1f77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4x1f76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfbb

theorem gp0s4x7dd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4xfba gp0s4xfbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4xfba using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7dd

theorem gp0s4x3ee : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4x7dc gp0s4x7dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4x7dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3ee

theorem gp0s4xfbf : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4x1f7e gp0s4x1f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4x1f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfbf

theorem gp0s4x7df : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4xfbe gp0s4xfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7df

theorem gp0s4x3ef : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4x7de gp0s4x7df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3ef

theorem gp0s4x1f7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4x3ee gp0s4x3ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1f7

theorem gp0s4xfb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4x1f6 gp0s4x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfb

theorem gp0s4x7d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4xfa gp0s4xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7d

theorem gp0s4x3e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4x7c gp0s4x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3e

theorem gp0s4x7e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4xfc gp0s4xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7e

theorem gp0s4x7f6b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s4xfed6 gp0s4xfed7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xfed6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7f6b

theorem gp0s4x3fb5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7f6a gp0s4x7f6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7f6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7f6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fb5

theorem gp0s4x1fda : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4x3fb4 gp0s4x3fb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x3fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fda

theorem gp0s4xfed : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4x1fda gp0s4x1fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x1fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfed

theorem gp0s4x7f6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4xfec gp0s4xfed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xfec using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7f6

theorem gp0s4x3fb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7f6 gp0s4x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fb

theorem gp0s4x1fd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4x3fa gp0s4x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1fd

theorem gp0s4xfe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4x1fc gp0s4x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfe

theorem gp0s4xffd3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (1001/1024)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1001/1024)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s4x1ffa6 gp0s4x1ffa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1001/1024)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x1ffa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1ffa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xffd3

theorem gp0s4x7fe9 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s4xffd2 gp0s4xffd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xffd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xffd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7fe9

theorem gp0s4x3ff4 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7fe8 gp0s4x7fe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3ff4

theorem gp0s4x1ffa : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4x3ff4 gp0s4x3ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x3ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1ffa

theorem gp0s4xffd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4x1ffa gp0s4x1ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x1ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xffd

end SqPack.T5.LD.K25_45_1
