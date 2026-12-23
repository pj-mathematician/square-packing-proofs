import SqPack.T5.LF.K85_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_74_1.Joins0022
import SqPack.T5.LF.K85_74_1.Bills0063
import SqPack.T5.LF.K85_74_1.Bills0064
import SqPack.T5.LF.K85_74_1.Bills0065
import SqPack.T5.LF.K85_74_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x7b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s0xf6 gp2s0xf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7b

theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s0x7a gp2s0x7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d

theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s0x3c gp2s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e

theorem gp2s0xf84b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f096 gp2s0x1f097
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f096 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f097 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84b

theorem gp2s0x7c25 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf84a gp2s0xf84b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (209/256)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf84a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c25

theorem gp2s0x3e12 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c24 gp2s0x7c25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (105/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e12

theorem gp2s0xf84d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (211/256)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (211/256)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09a gp2s0x1f09b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (211/256)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84d

theorem gp2s0x7c26 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (211/256)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (211/256)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf84c gp2s0xf84d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (211/256)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf84c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c26

theorem gp2s0x7c274 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩) gp2s0xf84e8 gp2s0xf84e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp2s0xf84e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c274

theorem gp2s0x7c275 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0xf84ea gp2s0xf84eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0xf84ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c275

theorem gp2s0x3e13a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x7c274 gp2s0x7c275
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x7c274 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c275 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13a

theorem gp2s0x1f09d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13a gp2s0x3e13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09d

theorem gp2s0xf84e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09c gp2s0x1f09d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84e

theorem gp2s0x1f09e4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩) gp2s0x3e13c8 gp2s0x3e13c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp2s0x3e13c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09e4

theorem gp2s0x1f09e5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x3e13ca gp2s0x3e13cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x3e13ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09e5

theorem gp2s0xf84f2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x1f09e4 gp2s0x1f09e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x1f09e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84f2

theorem gp2s0x7c279 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf84f2 gp2s0xf84f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf84f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c279

theorem gp2s0x3e13c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c278 gp2s0x7c279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (1693/2048)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c278 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c279 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13c

theorem gp2s0x3e13d4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩) gp2s0x7c27a8 gp2s0x7c27a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp2s0x7c27a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13d4

theorem gp2s0x3e13d5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x7c27aa gp2s0x7c27ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x7c27aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13d5

theorem gp2s0x1f09ea : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x3e13d4 gp2s0x3e13d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x3e13d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09ea

theorem gp2s0xf84f5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09ea gp2s0x1f09eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84f5

theorem gp2s0x7c27a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf84f4 gp2s0xf84f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (3387/4096)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf84f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c27a

theorem gp2s0x3e13d9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (13549/16384)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (13549/16384)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27b2 gp2s0x7c27b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (13549/16384)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13d9

theorem gp2s0x1f09ec : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (13549/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (13549/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13d8 gp2s0x3e13d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (13549/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09ec

end SqPack.T5.LF.K85_74_1
