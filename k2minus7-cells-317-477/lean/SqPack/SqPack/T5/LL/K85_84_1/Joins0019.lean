import SqPack.T5.LL.K85_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K85_84_1.Joins0018
import SqPack.T5.LL.K85_84_1.Bills0052
import SqPack.T5.LL.K85_84_1.Bills0053
import SqPack.T5.LL.K85_84_1.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s6xc4 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x188 gp2s6x189
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x188 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc4

theorem gp2s6x314 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (43/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (43/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s6x628 gp2s6x629
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (43/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s6x628 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x629 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x314

theorem gp2s6x315 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (43/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (43/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x62a gp2s6x62b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (43/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x62a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x62b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x315

theorem gp2s6x18a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (43/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (43/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x314 gp2s6x315
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (43/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x314 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x315 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x18a

theorem gp2s6x316 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (43/64)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (43/64)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s6x62c gp2s6x62d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (43/64)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s6x62c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x62d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x316

theorem gp2s6x317 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (43/64)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (43/64)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x62e gp2s6x62f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (43/64)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x62e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x62f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x317

theorem gp2s6x18b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (43/64)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (43/64)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x316 gp2s6x317
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (43/64)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x316 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x317 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x18b

theorem gp2s6xc5 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x18a gp2s6x18b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x18a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc5

theorem gp2s6x62 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6xc4 gp2s6xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x62

theorem gp2s6xc6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s6x18c gp2s6x18d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s6x18c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x18d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc6

theorem gp2s6xc7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x18e gp2s6x18f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x18e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x18f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc7

theorem gp2s6x63 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6xc6 gp2s6xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x63

theorem gp2s6x31 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x62 gp2s6x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x31

theorem gp2s6x18 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x30 gp2s6x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x18

theorem gp2s6x326 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s6x64c gp2s6x64d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s6x64c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x64d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x326

theorem gp2s6x327 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x64e gp2s6x64f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x64e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x64f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x327

theorem gp2s6x193 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x326 gp2s6x327
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x326 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x327 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x193

theorem gp2s6xc9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x192 gp2s6x193
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x192 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc9

theorem gp2s6x64 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6xc8 gp2s6xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x64

theorem gp2s6x32e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s6x65c gp2s6x65d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s6x65c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x65d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x32e

theorem gp2s6x32f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x65e gp2s6x65f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x65e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x65f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x32f

theorem gp2s6x197 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x32e gp2s6x32f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x32e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x197

theorem gp2s6xcb : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x196 gp2s6x197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xcb

theorem gp2s6x65 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6xca gp2s6xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x65

theorem gp2s6x32 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x64 gp2s6x65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x32

end SqPack.T5.LL.K85_84_1
