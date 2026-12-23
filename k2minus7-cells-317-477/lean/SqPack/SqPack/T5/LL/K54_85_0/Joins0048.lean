import SqPack.T5.LL.K54_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K54_85_0.Joins0047
import SqPack.T5.LL.K54_85_0.Bills0133
import SqPack.T5.LL.K54_85_0.Bills0134
import SqPack.T5.LL.K54_85_0.Bills0135
import SqPack.T5.LL.K54_85_0.Bills0136
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1efc32 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df864 gp6s0x3df865
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df864 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df865 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc32

theorem gp6s0x3df866 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-5081/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-5081/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0cc gp6s0x7bf0cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-5081/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df866

theorem gp6s0x3df867 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5081/8192)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5081/8192)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0ce gp6s0x7bf0cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5081/8192)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df867

theorem gp6s0x1efc33 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df866 gp6s0x3df867
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df866 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df867 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc33

theorem gp6s0xf7e19 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc32 gp6s0x1efc33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e19

theorem gp6s0x7bf0c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0xf7e18 gp6s0xf7e19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xf7e18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7e19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bf0c

theorem gp6s0x3df868 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-5079/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-5079/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0d0 gp6s0x7bf0d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-5079/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df868

theorem gp6s0x3df869 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5079/8192)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5079/8192)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0d2 gp6s0x7bf0d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5079/8192)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df869

theorem gp6s0x1efc34 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df868 gp6s0x3df869
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df868 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df869 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc34

theorem gp6s0x3df86a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-5077/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-5077/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0d4 gp6s0x7bf0d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-5077/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df86a

theorem gp6s0x3df86b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5077/8192)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5077/8192)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0d6 gp6s0x7bf0d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5077/8192)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df86b

theorem gp6s0x1efc35 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df86a gp6s0x3df86b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df86a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df86b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc35

theorem gp6s0xf7e1a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc34 gp6s0x1efc35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e1a

theorem gp6s0x3df86c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-5075/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-5075/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0d8 gp6s0x7bf0d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-5075/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df86c

theorem gp6s0x3df86d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5075/8192)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5075/8192)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0da gp6s0x7bf0db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5075/8192)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df86d

theorem gp6s0x1efc36 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df86c gp6s0x3df86d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df86c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df86d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc36

theorem gp6s0x3df86e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-5073/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-5073/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0dc gp6s0x7bf0dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-5073/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df86e

theorem gp6s0x3df86f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5073/8192)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5073/8192)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0de gp6s0x7bf0df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5073/8192)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df86f

theorem gp6s0x1efc37 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df86e gp6s0x3df86f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df86e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df86f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc37

theorem gp6s0xf7e1b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc36 gp6s0x1efc37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e1b

theorem gp6s0x7bf0d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0xf7e1a gp6s0xf7e1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xf7e1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7e1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bf0d

theorem gp6s0x3df86 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0c gp6s0x7bf0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df86

theorem gp6s0x3df870 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-5071/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-5071/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0e0 gp6s0x7bf0e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-5071/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df870

theorem gp6s0x3df871 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5071/8192)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5071/8192)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0e2 gp6s0x7bf0e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5071/8192)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df871

theorem gp6s0x1efc38 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df870 gp6s0x3df871
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df870 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df871 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc38

end SqPack.T5.LL.K54_85_0
