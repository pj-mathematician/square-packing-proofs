import SqPack.T5.LL.K54_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K54_85_0.Bills0136
import SqPack.T5.LL.K54_85_0.Joins0048
import SqPack.T5.LL.K54_85_0.Bills0137
import SqPack.T5.LL.K54_85_0.Bills0138
import SqPack.T5.LL.K54_85_0.Joins0047
import SqPack.T5.LL.K54_85_0.Joins0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3df872 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-5069/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-5069/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0e4 gp6s0x7bf0e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-5069/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df872

theorem gp6s0x3df873 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5069/8192)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5069/8192)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0e6 gp6s0x7bf0e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5069/8192)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df873

theorem gp6s0x1efc39 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df872 gp6s0x3df873
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2535/4096)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df872 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df873 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc39

theorem gp6s0xf7e1c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc38 gp6s0x1efc39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-1267/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e1c

theorem gp6s0x3df874 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-5067/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-5067/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0e8 gp6s0x7bf0e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-5067/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df874

theorem gp6s0x3df875 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5067/8192)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5067/8192)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0ea gp6s0x7bf0eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5067/8192)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df875

theorem gp6s0x1efc3a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df874 gp6s0x3df875
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-2533/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df874 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df875 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc3a

theorem gp6s0x3df877 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0ee gp6s0x7bf0ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df877

theorem gp6s0x1efc3b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df876 gp6s0x3df877
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-2533/4096)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df876 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df877 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc3b

theorem gp6s0xf7e1d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc3a gp6s0x1efc3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1267/2048)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e1d

theorem gp6s0x7bf0e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0xf7e1c gp6s0xf7e1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-633/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xf7e1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bf0e

theorem gp6s0x3df87c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩) gp6s0x7bf0f8 gp6s0x7bf0f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩)
          · convert gp6s0x7bf0f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df87c

theorem gp6s0x1efc3e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩) gp6s0x3df87c gp6s0x3df87d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩)
          · convert gp6s0x3df87c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df87d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc3e

theorem gp6s0xf7e1f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc3e gp6s0x1efc3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e1f

theorem gp6s0x7bf0f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0xf7e1e gp6s0xf7e1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xf7e1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bf0f

theorem gp6s0x3df87 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0e gp6s0x7bf0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df87

theorem gp6s0x1efc3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df86 gp6s0x3df87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc3

theorem gp6s0xf7e1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc2 gp6s0x1efc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e1

theorem gp6s0x7bf0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s0xf7e0 gp6s0xf7e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xf7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bf0

theorem gp6s0x7bf16 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩) gp6s0xf7e2c gp6s0xf7e2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩)
          · convert gp6s0xf7e2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7e2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bf16

theorem gp6s0x3df8b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf16 gp6s0x7bf17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df8b

theorem gp6s0x1efc5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df8a gp6s0x3df8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc5

theorem gp6s0xf7e2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc4 gp6s0x1efc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e2

theorem gp6s0x7bf1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s0xf7e2 gp6s0xf7e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xf7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bf1

theorem gp6s0x3df8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0 gp6s0x7bf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df8

end SqPack.T5.LL.K54_85_0
