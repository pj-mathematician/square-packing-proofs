import SqPack.T5.LG.K65_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K65_85_1.Bills0008
import SqPack.T5.LG.K65_85_1.Joins0002
import SqPack.T5.LG.K65_85_1.Bills0009
import SqPack.T5.LG.K65_85_1.Bills0010
import SqPack.T5.LG.K65_85_1.Joins0001
import SqPack.T5.LG.K65_85_1.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x79 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s0xf2 gp0s0xf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s0xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x79

theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s0x78 gp0s0x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3c

theorem gp0s0xf4 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s0x1e8 gp0s0x1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s0x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf4

theorem gp0s0x7a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s0xf4 gp0s0xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7a

theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s0x7a gp0s0x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3d

theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s0x3c gp0s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1e

theorem gp0s0x7c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s0xf8 gp0s0xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7c

theorem gp0s0x7d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s0xfa gp0s0xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7d

theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s0x7c gp0s0x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3e

theorem gp0s0x1f8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s0x3f0 gp0s0x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s0x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f8

theorem gp0s0x1f9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s0x3f2 gp0s0x3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s0x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f9

theorem gp0s0xfc : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s0x1f8 gp0s0x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s0x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfc

theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s0xfc gp0s0xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7e

theorem gp0s0x1fc : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s0x3f8 gp0s0x3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fc

theorem gp0s0x1fd : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s0x3fa gp0s0x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s0x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fd

theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s0x1fc gp0s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfe

theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s0xfe gp0s0xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f

theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s0x7e gp0s0x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f

theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s0x3e gp0s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f

theorem gp0s0xf : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s0x1e gp0s0x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf

theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s0xe gp0s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7

theorem gp0s0x3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s0x6 gp0s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3

theorem fp0s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 85 .left .left (9/1024) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x3

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 85 .left .left (1/128) (5/512) := SqPack.T5.FittedPhase.time fp0s0x2 fp0s0x3
#print axioms fp0s0x1

theorem gp0s1x21 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp0s1x42 gp0s1x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp0s1x42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x21

end SqPack.T5.LG.K65_85_1
