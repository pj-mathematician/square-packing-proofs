import SqPack.T5.LH.K84_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_0.Bills0138
import SqPack.T5.LH.K84_74_0.Joins0049
import SqPack.T5.LH.K84_74_0.Bills0137
import SqPack.T5.LH.K84_74_0.Bills0139
import SqPack.T5.LH.K84_74_0.Bills0140
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xfc59 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1f8b2 gp8s0x1f8b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1f8b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f8b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc59

theorem gp8s0x7e2c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xfc58 gp8s0xfc59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xfc58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e2c

theorem gp8s0x3f16 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x7e2c gp8s0x7e2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x7e2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f16

theorem gp8s0x1f8b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3f16 gp8s0x3f17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3f16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f8b

theorem gp8s0xfc5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1f8a gp8s0x1f8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1f8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc5

theorem gp8s0x7e2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xfc4 gp8s0xfc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xfc4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e2

theorem gp8s0x3f18c0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-1663/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-1663/4096)⟩⟩) gp8s0x7e3180 gp8s0x7e3181
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-1663/4096)⟩⟩)
          · convert gp8s0x7e3180 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e3181 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f18c0

theorem gp8s0x3f18c1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1663/4096)⟩, ⟨(15/2), (-831/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1663/4096)⟩, ⟨(15/2), (-831/2048)⟩⟩) gp8s0x7e3182 gp8s0x7e3183
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1663/4096)⟩, ⟨(15/2), (-831/2048)⟩⟩)
          · convert gp8s0x7e3182 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e3183 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f18c1

theorem gp8s0x1f8c60 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩⟩) gp8s0x3f18c0 gp8s0x3f18c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩⟩)
          · convert gp8s0x3f18c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f18c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f8c60

theorem gp8s0x3f18c2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-1661/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-1661/4096)⟩⟩) gp8s0x7e3184 gp8s0x7e3185
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-1661/4096)⟩⟩)
          · convert gp8s0x7e3184 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e3185 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f18c2

theorem gp8s0x1f8c61 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩⟩) gp8s0x3f18c2 gp8s0x3f18c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩⟩)
          · convert gp8s0x3f18c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f18c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f8c61

theorem gp8s0xfc630 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩⟩) gp8s0x1f8c60 gp8s0x1f8c61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩⟩)
          · convert gp8s0x1f8c60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f8c61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc630

theorem gp8s0x7e318 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩⟩) gp8s0xfc630 gp8s0xfc631
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩⟩)
          · convert gp8s0xfc630 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc631 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e318

theorem gp8s0x3f18c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩) gp8s0x7e318 gp8s0x7e319
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp8s0x7e318 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e319 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f18c

theorem gp8s0x1f8c6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩) gp8s0x3f18c gp8s0x3f18d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp8s0x3f18c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f18d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f8c6

theorem gp8s0xfc63 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0x1f8c6 gp8s0x1f8c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0x1f8c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f8c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc63

theorem gp8s0x7e31 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0xfc62 gp8s0xfc63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0xfc62 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc63 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e31

theorem gp8s0x3f18 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0x7e30 gp8s0x7e31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0x7e30 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e31 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f18

theorem gp8s0x1f8c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩) gp8s0x3f18 gp8s0x3f19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp8s0x3f18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f8c

theorem gp8s0xfc6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x1f8c gp8s0x1f8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x1f8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc6

theorem gp8s0x7e3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xfc6 gp8s0xfc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e3

theorem gp8s0x3f1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x7e2 gp8s0x7e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f1

theorem gp8s0x1f8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x3f0 gp8s0x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f8

theorem gp8s0x3f2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x7e4 gp8s0x7e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f2

theorem gp8s0x1f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x3f2 gp8s0x3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f9

end SqPack.T5.LH.K84_74_0
