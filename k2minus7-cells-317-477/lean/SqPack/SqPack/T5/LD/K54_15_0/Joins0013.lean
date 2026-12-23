import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Bills0034
import SqPack.T5.LD.K54_15_0.Joins0012
import SqPack.T5.LD.K54_15_0.Bills0035
import SqPack.T5.LD.K54_15_0.Bills0036
import SqPack.T5.LD.K54_15_0.Bills0037
import SqPack.T5.LD.K54_15_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x30 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x60 gp6s0x61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x30

theorem gp6s0x18b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x316 gp6s0x317
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x316 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x317 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18b

theorem gp6s0xc5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x18a gp6s0x18b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x18a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc5

theorem gp6s0x62 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0xc4 gp6s0xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x62

theorem gp6s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18c gp6s0x18d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc6

theorem gp6s0x63bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xc77e gp6s0xc77f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xc77e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc77f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x63bf

theorem gp6s0x31df : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63be gp6s0x63bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31df

theorem gp6s0x18ef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31de gp6s0x31df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18ef

theorem gp6s0xc77 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18ee gp6s0x18ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc77

theorem gp6s0x63b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0xc76 gp6s0xc77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xc76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x63b

theorem gp6s0x31d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63a gp6s0x63b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31d

theorem gp6s0x18e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31c gp6s0x31d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18e

theorem gp6s0x31e5c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0x63cb8 gp6s0x63cb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0x63cb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5c

theorem gp6s0x18f2e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5c gp6s0x31e5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2e

theorem gp6s0x31e5e1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0x63cbc2 gp6s0x63cbc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0x63cbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5e1

theorem gp6s0x18f2f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s0x31e5e0 gp6s0x31e5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s0x31e5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2f0

theorem gp6s0xc7978 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18f2f0 gp6s0x18f2f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18f2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18f2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc7978

theorem gp6s0x31e5e4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-2523/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-2523/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbc8 gp6s0x63cbc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-2523/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5e4

theorem gp6s0x31e5e5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2523/4096)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2523/4096)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbca gp6s0x63cbcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2523/4096)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5e5

theorem gp6s0x18f2f2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5e4 gp6s0x31e5e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2f2

theorem gp6s0x31e5e6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-2521/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-2521/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbcc gp6s0x63cbcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-2521/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5e6

theorem gp6s0x31e5e7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2521/4096)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2521/4096)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbce gp6s0x63cbcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2521/4096)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5e7

theorem gp6s0x18f2f3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5e6 gp6s0x31e5e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2f3

theorem gp6s0xc7979 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18f2f2 gp6s0x18f2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18f2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18f2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc7979

theorem gp6s0x63cbc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xc7978 gp6s0xc7979
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xc7978 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc7979 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x63cbc

end SqPack.T5.LD.K54_15_0
