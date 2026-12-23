import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Joins0007
import SqPack.T5.LI.K5_44_0.Bills0021
import SqPack.T5.LI.K5_44_0.Bills0020
import SqPack.T5.LI.K5_44_0.Bills0022
import SqPack.T5.LI.K5_44_0.Bills0023
import SqPack.T5.LI.K5_44_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2031 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩) gp5s0x4062 gp5s0x4063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩)
          · convert gp5s0x4062 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4063 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2031

theorem gp5s0x1018 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩) gp5s0x2030 gp5s0x2031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩)
          · convert gp5s0x2030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1018

theorem gp5s0x80c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x1018 gp5s0x1019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x1018 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1019 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80c

theorem gp5s0x406c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-117/128)⟩⟩) gp5s0x80d8 gp5s0x80d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-117/128)⟩⟩)
          · convert gp5s0x80d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x406c

theorem gp5s0x2036 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x406c gp5s0x406d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x406c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x406d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2036

theorem gp5s0x80de : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(9/2), (-117/128)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(9/2), (-117/128)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x101bc gp5s0x101bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(9/2), (-117/128)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x101bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x101bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80de

theorem gp5s0x406f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-117/128)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-117/128)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x80de gp5s0x80df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-117/128)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x80de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x406f

theorem gp5s0x2037 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x406e gp5s0x406f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x406e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x406f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2037

theorem gp5s0x101b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x2036 gp5s0x2037
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x2036 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2037 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x101b

theorem gp5s0x80d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x101a gp5s0x101b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x101a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x101b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80d

theorem gp5s0x406 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x80c gp5s0x80d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x80c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x406

theorem gp5s0x80f5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-115/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-115/128)⟩⟩) gp5s0x101ea gp5s0x101eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-115/128)⟩⟩)
          · convert gp5s0x101ea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x101eb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80f5

theorem gp5s0x407a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-115/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-115/128)⟩⟩) gp5s0x80f4 gp5s0x80f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-115/128)⟩⟩)
          · convert gp5s0x80f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x407a

theorem gp5s0x203d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩) gp5s0x407a gp5s0x407b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩)
          · convert gp5s0x407a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x407b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x203d

theorem gp5s0x101e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩) gp5s0x203c gp5s0x203d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩)
          · convert gp5s0x203c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x203d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x101e

theorem gp5s0x80f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x101e gp5s0x101f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x101e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x101f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80f

theorem gp5s0x407 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x80e gp5s0x80f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x80e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x407

theorem gp5s0x203 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x406 gp5s0x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x406 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x203

theorem gp5s0x101 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x202 gp5s0x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x101

theorem gp5s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x100 gp5s0x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80

theorem gp5s0x40d1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-115/128)⟩, ⟨(9/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-115/128)⟩, ⟨(9/2), (-57/64)⟩⟩) gp5s0x81a2 gp5s0x81a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-115/128)⟩, ⟨(9/2), (-57/64)⟩⟩)
          · convert gp5s0x81a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40d1

theorem gp5s0x2068 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩) gp5s0x40d0 gp5s0x40d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩)
          · convert gp5s0x40d0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2068

theorem gp5s0x1034 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩) gp5s0x2068 gp5s0x2069
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩)
          · convert gp5s0x2068 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2069 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1034

theorem gp5s0x40d7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-113/128)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-113/128)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x81ae gp5s0x81af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-113/128)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x81ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40d7

theorem gp5s0x206b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x40d6 gp5s0x40d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x40d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x206b

end SqPack.T5.LI.K5_44_0
