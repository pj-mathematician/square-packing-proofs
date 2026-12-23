import SqPack.T5.LG.K25_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K25_85_0.Bills0010
import SqPack.T5.LG.K25_85_0.Joins0003
import SqPack.T5.LG.K25_85_0.Bills0011
import SqPack.T5.LG.K25_85_0.Bills0012
import SqPack.T5.LG.K25_85_0.Bills0013
import SqPack.T5.LG.K25_85_0.Bills0014
import SqPack.T5.LG.K25_85_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x1d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x3a gp0s2x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1d

theorem gp0s2xe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s2x1c gp0s2x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xe

theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s2x3c gp0s2x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1e

theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2x7c gp0s2x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3e

theorem gp0s2x7efe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (383/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (383/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2xfdfc gp0s2xfdfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (383/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2xfdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7efe

theorem gp0s2x3f7f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (383/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (383/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2x7efe gp0s2x7eff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (383/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x7efe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7eff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f7f

theorem gp0s2x1fbf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (191/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (191/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2x3f7e gp0s2x3f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (191/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x3f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fbf

theorem gp0s2xfdf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2x1fbe gp0s2x1fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x1fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfdf

theorem gp0s2x7ef : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2xfde gp0s2xfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2xfde using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7ef

theorem gp0s2x3f7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2x7ee gp0s2x7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x7ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f7

theorem gp0s2x1fb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2x3f6 gp0s2x3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fb

theorem gp0s2xfd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2x1fa gp0s2x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfd

theorem gp0s2x7e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2xfc gp0s2xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7e

theorem gp0s2xfe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s2x1fc gp0s2x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s2x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfe

theorem gp0s2x1ffd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp0s2x3ffa gp0s2x3ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp0s2x3ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ffd

theorem gp0s2xffe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp0s2x1ffc gp0s2x1ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp0s2x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffe

theorem gp0s2x7ffa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp0s2xfff4 gp0s2xfff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp0s2xfff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7ffa

theorem gp0s2x7ffb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp0s2xfff6 gp0s2xfff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp0s2xfff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7ffb

theorem gp0s2x3ffd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp0s2x7ffa gp0s2x7ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp0s2x7ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ffd

theorem gp0s2x1ffe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp0s2x3ffc gp0s2x3ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp0s2x3ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ffe

theorem gp0s2xfffa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp0s2x1fff4 gp0s2x1fff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp0s2x1fff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfffa

theorem gp0s2xfffb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp0s2x1fff6 gp0s2x1fff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp0s2x1fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfffb

theorem gp0s2x7ffd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp0s2xfffa gp0s2xfffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp0s2xfffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7ffd

theorem gp0s2x3ffe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp0s2x7ffc gp0s2x7ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp0s2x7ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ffe

theorem gp0s2x1fffa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩) gp0s2x3fff4 gp0s2x3fff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩)
          · convert gp0s2x3fff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fffa

end SqPack.T5.LG.K25_85_0
