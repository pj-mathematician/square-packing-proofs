import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Joins0041
import SqPack.T5.LG.K15_51_1.Bills0117
import SqPack.T5.LG.K15_51_1.Bills0118
import SqPack.T5.LG.K15_51_1.Bills0119
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x6633a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-453/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-453/1024)⟩⟩) gp2s0xcc674 gp2s0xcc675
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-453/1024)⟩⟩)
          · convert gp2s0xcc674 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc675 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6633a

theorem gp2s0x198cec : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-905/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-905/2048)⟩⟩) gp2s0x3319d8 gp2s0x3319d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-905/2048)⟩⟩)
          · convert gp2s0x3319d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cec

theorem gp2s0x198ced : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-905/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-905/2048)⟩⟩) gp2s0x3319da gp2s0x3319db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-905/2048)⟩⟩)
          · convert gp2s0x3319da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198ced

theorem gp2s0xcc676 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-905/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-905/2048)⟩⟩) gp2s0x198cec gp2s0x198ced
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-905/2048)⟩⟩)
          · convert gp2s0x198cec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198ced using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc676

theorem gp2s0x198cee : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-905/2048)⟩, ⟨(26/5), (-113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-905/2048)⟩, ⟨(26/5), (-113/256)⟩⟩) gp2s0x3319dc gp2s0x3319dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-905/2048)⟩, ⟨(26/5), (-113/256)⟩⟩)
          · convert gp2s0x3319dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cee

theorem gp2s0x198cef : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-905/2048)⟩, ⟨(26/5), (-113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-905/2048)⟩, ⟨(26/5), (-113/256)⟩⟩) gp2s0x3319de gp2s0x3319df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-905/2048)⟩, ⟨(26/5), (-113/256)⟩⟩)
          · convert gp2s0x3319de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cef

theorem gp2s0xcc677 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-905/2048)⟩, ⟨(26/5), (-113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-905/2048)⟩, ⟨(26/5), (-113/256)⟩⟩) gp2s0x198cee gp2s0x198cef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-905/2048)⟩, ⟨(26/5), (-113/256)⟩⟩)
          · convert gp2s0x198cee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc677

theorem gp2s0x6633b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-113/256)⟩⟩) gp2s0xcc676 gp2s0xcc677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-453/1024)⟩, ⟨(26/5), (-113/256)⟩⟩)
          · convert gp2s0xcc676 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc677 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6633b

theorem gp2s0x3319d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-113/256)⟩⟩) gp2s0x6633a gp2s0x6633b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-113/256)⟩⟩)
          · convert gp2s0x6633a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319d

theorem gp2s0x198ce : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-113/256)⟩⟩) gp2s0x3319c gp2s0x3319d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-113/256)⟩⟩)
          · convert gp2s0x3319c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198ce

theorem gp2s0x198cf0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-903/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-903/2048)⟩⟩) gp2s0x3319e0 gp2s0x3319e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-903/2048)⟩⟩)
          · convert gp2s0x3319e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cf0

theorem gp2s0x198cf1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-903/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-903/2048)⟩⟩) gp2s0x3319e2 gp2s0x3319e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-903/2048)⟩⟩)
          · convert gp2s0x3319e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cf1

theorem gp2s0xcc678 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-903/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-903/2048)⟩⟩) gp2s0x198cf0 gp2s0x198cf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-903/2048)⟩⟩)
          · convert gp2s0x198cf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc678

theorem gp2s0x198cf2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-903/2048)⟩, ⟨(26/5), (-451/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-903/2048)⟩, ⟨(26/5), (-451/1024)⟩⟩) gp2s0x3319e4 gp2s0x3319e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-903/2048)⟩, ⟨(26/5), (-451/1024)⟩⟩)
          · convert gp2s0x3319e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cf2

theorem gp2s0x198cf3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-903/2048)⟩, ⟨(26/5), (-451/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-903/2048)⟩, ⟨(26/5), (-451/1024)⟩⟩) gp2s0x3319e6 gp2s0x3319e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-903/2048)⟩, ⟨(26/5), (-451/1024)⟩⟩)
          · convert gp2s0x3319e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cf3

theorem gp2s0xcc679 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-903/2048)⟩, ⟨(26/5), (-451/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-903/2048)⟩, ⟨(26/5), (-451/1024)⟩⟩) gp2s0x198cf2 gp2s0x198cf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-903/2048)⟩, ⟨(26/5), (-451/1024)⟩⟩)
          · convert gp2s0x198cf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc679

theorem gp2s0x6633c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-451/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-451/1024)⟩⟩) gp2s0xcc678 gp2s0xcc679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-451/1024)⟩⟩)
          · convert gp2s0xcc678 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc679 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6633c

theorem gp2s0x3319e8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-1803/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-1803/4096)⟩⟩) gp2s0x6633d0 gp2s0x6633d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-1803/4096)⟩⟩)
          · convert gp2s0x6633d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319e8

theorem gp2s0x3319e9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-1803/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-1803/4096)⟩⟩) gp2s0x6633d2 gp2s0x6633d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-1803/4096)⟩⟩)
          · convert gp2s0x6633d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319e9

theorem gp2s0x198cf4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-1803/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-1803/4096)⟩⟩) gp2s0x3319e8 gp2s0x3319e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-1803/4096)⟩⟩)
          · convert gp2s0x3319e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cf4

theorem gp2s0x3319ea : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-1803/4096)⟩, ⟨(26/5), (-901/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-1803/4096)⟩, ⟨(26/5), (-901/2048)⟩⟩) gp2s0x6633d4 gp2s0x6633d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-1803/4096)⟩, ⟨(26/5), (-901/2048)⟩⟩)
          · convert gp2s0x6633d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319ea

theorem gp2s0x3319eb : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1803/4096)⟩, ⟨(26/5), (-901/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1803/4096)⟩, ⟨(26/5), (-901/2048)⟩⟩) gp2s0x6633d6 gp2s0x6633d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1803/4096)⟩, ⟨(26/5), (-901/2048)⟩⟩)
          · convert gp2s0x6633d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319eb

theorem gp2s0x198cf5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1803/4096)⟩, ⟨(26/5), (-901/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1803/4096)⟩, ⟨(26/5), (-901/2048)⟩⟩) gp2s0x3319ea gp2s0x3319eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1803/4096)⟩, ⟨(26/5), (-901/2048)⟩⟩)
          · convert gp2s0x3319ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cf5

theorem gp2s0xcc67a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-901/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-901/2048)⟩⟩) gp2s0x198cf4 gp2s0x198cf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-901/2048)⟩⟩)
          · convert gp2s0x198cf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc67a

theorem gp2s0x3319ec : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-1801/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-1801/4096)⟩⟩) gp2s0x6633d8 gp2s0x6633d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-1801/4096)⟩⟩)
          · convert gp2s0x6633d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319ec

end SqPack.T5.LG.K15_51_1
