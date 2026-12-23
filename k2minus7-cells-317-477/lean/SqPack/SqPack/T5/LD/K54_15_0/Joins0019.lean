import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0018
import SqPack.T5.LD.K54_15_0.Joins0017
import SqPack.T5.LD.K54_15_0.Bills0053
import SqPack.T5.LD.K54_15_0.Bills0054
import SqPack.T5.LD.K54_15_0.Bills0046
import SqPack.T5.LD.K54_15_0.Bills0045
import SqPack.T5.LD.K54_15_0.Joins0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x19f1ef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3de gp6s0x33e3df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1ef

theorem gp6s0xcf8f7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x19f1ee gp6s0x19f1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x19f1ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf8f7

theorem gp6s0x67c7b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xcf8f6 gp6s0xcf8f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xcf8f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf8f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67c7b

theorem gp6s0x33e3d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7a gp6s0x67c7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3d

theorem gp6s0x19f1e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3c gp6s0x33e3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1e

theorem gp6s0x67c7c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xcf8f8 gp6s0xcf8f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xcf8f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf8f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67c7c

theorem gp6s0x67c7d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xcf8fa gp6s0xcf8fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xcf8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67c7d

theorem gp6s0x33e3e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7c gp6s0x67c7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3e

theorem gp6s0x33e3f0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7e0 gp6s0x67c7e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3f0

theorem gp6s0x19f1f8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3f0 gp6s0x33e3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1f8

theorem gp6s0xcf8fc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x19f1f8 gp6s0x19f1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x19f1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf8fc

theorem gp6s0x67c7e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xcf8fc gp6s0xcf8fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xcf8fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67c7e

theorem gp6s0x33e3f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c7e gp6s0x67c7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3f

theorem gp6s0x19f1f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e3e gp6s0x33e3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1f

theorem gp6s0xcf8f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x19f1e gp6s0x19f1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x19f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf8f

theorem gp6s0x67c7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xcf8e gp6s0xcf8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xcf8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67c7

theorem gp6s0x33e3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c6 gp6s0x67c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e3

theorem gp6s0x19f1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e2 gp6s0x33e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f1

theorem gp6s0xcf8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x19f0 gp6s0x19f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x19f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf8

theorem gp6s0x67c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0xcf8 gp6s0xcf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xcf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67c

theorem gp6s0x33e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x67c gp6s0x67d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x67c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33e

theorem gp6s0x19f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x33e gp6s0x33f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x33e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f

theorem gp6s0xcf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x19e gp6s0x19f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x19e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf

theorem gp6s0x67 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0xce gp6s0xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67

theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s0x66 gp6s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33

end SqPack.T5.LD.K54_15_0
