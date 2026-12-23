import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Joins0043
import SqPack.T5.LG.K15_51_1.Bills0122
import SqPack.T5.LG.K15_51_1.Bills0123
import SqPack.T5.LG.K15_51_1.Bills0124
import SqPack.T5.LG.K15_51_1.Joins0042
import SqPack.T5.LG.K15_51_1.Joins0041
import SqPack.T5.LG.K15_51_1.Joins0040
import SqPack.T5.LG.K15_51_1.Bills0113
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x198cfc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-1795/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-1795/4096)⟩⟩) gp2s0x3319f8 gp2s0x3319f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-1795/4096)⟩⟩)
          · convert gp2s0x3319f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cfc

theorem gp2s0x3319fa : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1795/4096)⟩, ⟨(26/5), (-3589/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1795/4096)⟩, ⟨(26/5), (-3589/8192)⟩⟩) gp2s0x6633f4 gp2s0x6633f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1795/4096)⟩, ⟨(26/5), (-3589/8192)⟩⟩)
          · convert gp2s0x6633f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319fa

theorem gp2s0x3319fb : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3589/8192)⟩, ⟨(26/5), (-897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3589/8192)⟩, ⟨(26/5), (-897/2048)⟩⟩) gp2s0x6633f6 gp2s0x6633f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3589/8192)⟩, ⟨(26/5), (-897/2048)⟩⟩)
          · convert gp2s0x6633f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319fb

theorem gp2s0x198cfd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1795/4096)⟩, ⟨(26/5), (-897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1795/4096)⟩, ⟨(26/5), (-897/2048)⟩⟩) gp2s0x3319fa gp2s0x3319fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1795/4096)⟩, ⟨(26/5), (-897/2048)⟩⟩)
          · convert gp2s0x3319fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cfd

theorem gp2s0xcc67e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-897/2048)⟩⟩) gp2s0x198cfc gp2s0x198cfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-897/2048)⟩⟩)
          · convert gp2s0x198cfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc67e

theorem gp2s0x3319fc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-897/2048)⟩, ⟨(26/5), (-3587/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-897/2048)⟩, ⟨(26/5), (-3587/8192)⟩⟩) gp2s0x6633f8 gp2s0x6633f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-897/2048)⟩, ⟨(26/5), (-3587/8192)⟩⟩)
          · convert gp2s0x6633f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319fc

theorem gp2s0x3319fd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3587/8192)⟩, ⟨(26/5), (-1793/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3587/8192)⟩, ⟨(26/5), (-1793/4096)⟩⟩) gp2s0x6633fa gp2s0x6633fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3587/8192)⟩, ⟨(26/5), (-1793/4096)⟩⟩)
          · convert gp2s0x6633fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319fd

theorem gp2s0x198cfe : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-897/2048)⟩, ⟨(26/5), (-1793/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-897/2048)⟩, ⟨(26/5), (-1793/4096)⟩⟩) gp2s0x3319fc gp2s0x3319fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-897/2048)⟩, ⟨(26/5), (-1793/4096)⟩⟩)
          · convert gp2s0x3319fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cfe

theorem gp2s0x3319fe : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1793/4096)⟩, ⟨(26/5), (-3585/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1793/4096)⟩, ⟨(26/5), (-3585/8192)⟩⟩) gp2s0x6633fc gp2s0x6633fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1793/4096)⟩, ⟨(26/5), (-3585/8192)⟩⟩)
          · convert gp2s0x6633fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319fe

theorem gp2s0x3319ff : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3585/8192)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3585/8192)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x6633fe gp2s0x6633ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3585/8192)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x6633fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319ff

theorem gp2s0x198cff : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1793/4096)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1793/4096)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x3319fe gp2s0x3319ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1793/4096)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x3319fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cff

theorem gp2s0xcc67f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-897/2048)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-897/2048)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x198cfe gp2s0x198cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-897/2048)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x198cfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc67f

theorem gp2s0x6633f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0xcc67e gp2s0xcc67f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0xcc67e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc67f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6633f

theorem gp2s0x3319f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x6633e gp2s0x6633f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x6633e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319f

theorem gp2s0x198cf : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x3319e gp2s0x3319f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x3319e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cf

theorem gp2s0xcc67 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x198ce gp2s0x198cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x198ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc67

theorem gp2s0x6633 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0xcc66 gp2s0xcc67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0xcc66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6633

theorem gp2s0x3319 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x6632 gp2s0x6633
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x6632 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319

theorem gp2s0x198c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x3318 gp2s0x3319
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x3318 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198c

theorem gp2s0x198d4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x331a8 gp2s0x331a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x331a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x331a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198d4

theorem gp2s0xcc6a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x198d4 gp2s0x198d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x198d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc6a

theorem gp2s0x6635 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0xcc6a gp2s0xcc6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-15/32)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0xcc6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6635

theorem gp2s0x331a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x6634 gp2s0x6635
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x6634 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6635 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x331a

theorem gp2s0x198d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x331a gp2s0x331b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x331a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x331b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198d

theorem gp2s0xcc6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x198c gp2s0x198d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x198c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc6

end SqPack.T5.LG.K15_51_1
