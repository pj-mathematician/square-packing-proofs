import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0172
import SqPack.T5.LG.K15_51_1.Bills0173
import SqPack.T5.LG.K15_51_1.Joins0061
import SqPack.T5.LG.K15_51_1.Bills0171
import SqPack.T5.LG.K15_51_1.Bills0174
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3f8cbf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-401/1024)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-401/1024)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x7f197e gp2s0x7f197f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-401/1024)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x7f197e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f197f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f8cbf

theorem gp2s0x1fc65f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-201/512)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-201/512)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x3f8cbe gp2s0x3f8cbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-201/512)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x3f8cbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3f8cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fc65f

theorem gp2s0xfe32f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x1fc65e gp2s0x1fc65f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x1fc65e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fc65f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfe32f

theorem gp2s0x7f197 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0xfe32e gp2s0xfe32f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-101/256)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0xfe32e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfe32f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f197

theorem gp2s0x3f8cb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x7f196 gp2s0x7f197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x7f196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f8cb

theorem gp2s0x1fc65 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x3f8ca gp2s0x3f8cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x3f8ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3f8cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fc65

theorem gp2s0xfe32 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x1fc64 gp2s0x1fc65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x1fc64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fc65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfe32

theorem gp2s0x3f8cd4 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (167/256)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-199/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (167/256)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-199/512)⟩⟩) gp2s0x7f19a8 gp2s0x7f19a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (167/256)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-199/512)⟩⟩)
          · convert gp2s0x7f19a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f19a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f8cd4

theorem gp2s0x3f8cd5 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (167/256)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-199/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (167/256)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-199/512)⟩⟩) gp2s0x7f19aa gp2s0x7f19ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (167/256)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-199/512)⟩⟩)
          · convert gp2s0x7f19aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f19ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f8cd5

theorem gp2s0x1fc66a : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-199/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-199/512)⟩⟩) gp2s0x3f8cd4 gp2s0x3f8cd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-199/512)⟩⟩)
          · convert gp2s0x3f8cd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3f8cd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fc66a

theorem gp2s0xfe335 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-99/256)⟩⟩) gp2s0x1fc66a gp2s0x1fc66b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (83/128)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-99/256)⟩⟩)
          · convert gp2s0x1fc66a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fc66b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfe335

theorem gp2s0x7f19a : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-99/256)⟩⟩) gp2s0xfe334 gp2s0xfe335
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-99/256)⟩⟩)
          · convert gp2s0xfe334 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfe335 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f19a

theorem gp2s0x3f8cd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-49/128)⟩⟩) gp2s0x7f19a gp2s0x7f19b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-49/128)⟩⟩)
          · convert gp2s0x7f19a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f19b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f8cd

theorem gp2s0x1fc66 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-49/128)⟩⟩) gp2s0x3f8cc gp2s0x3f8cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-49/128)⟩⟩)
          · convert gp2s0x3f8cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3f8cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fc66

theorem gp2s0xfe33 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1fc66 gp2s0x1fc67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1fc66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fc67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfe33

theorem gp2s0x7f19 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xfe32 gp2s0xfe33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xfe32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfe33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f19

theorem gp2s0x3f8c : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x7f18 gp2s0x7f19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x7f18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f8c

theorem gp2s0x7f1b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xfe36 gp2s0xfe37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xfe36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfe37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f1b

theorem gp2s0x3f8d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x7f1a gp2s0x7f1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x7f1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f8d

theorem gp2s0x1fc6 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x3f8c gp2s0x3f8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x3f8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3f8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fc6

theorem gp2s0xfe3 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1fc6 gp2s0x1fc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfe3

theorem gp2s0x7f1 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xfe2 gp2s0xfe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xfe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f1

theorem gp2s0x3f8 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x7f0 gp2s0x7f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f8

theorem gp2s0x3f9 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x7f2 gp2s0x7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f9

theorem gp2s0x1fc : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x3f8 gp2s0x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fc

end SqPack.T5.LG.K15_51_1
