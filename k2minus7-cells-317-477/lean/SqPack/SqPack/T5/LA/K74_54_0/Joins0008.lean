import SqPack.T5.LA.K74_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_54_0.Bills0021
import SqPack.T5.LA.K74_54_0.Joins0007
import SqPack.T5.LA.K74_54_0.Bills0022
import SqPack.T5.LA.K74_54_0.Bills0020
import SqPack.T5.LA.K74_54_0.Bills0023
import SqPack.T5.LA.K74_54_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x4c2d0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩) gp8s0x985a0 gp8s0x985a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩)
          · convert gp8s0x985a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x985a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c2d0

theorem gp8s0x26168 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩) gp8s0x4c2d0 gp8s0x4c2d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩)
          · convert gp8s0x4c2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x26168

theorem gp8s0x130b4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩) gp8s0x26168 gp8s0x26169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩)
          · convert gp8s0x26168 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x26169 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x130b4

theorem gp8s0x985a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x130b4 gp8s0x130b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x130b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x130b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x985a

theorem gp8s0x4c2d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x985a gp8s0x985b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x985a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x985b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c2d

theorem gp8s0x2616 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x4c2c gp8s0x4c2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x4c2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2616

theorem gp8s0x130b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x2616 gp8s0x2617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x2616 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2617 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x130b

theorem gp8s0x985 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x130a gp8s0x130b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x130a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x130b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x985

theorem gp8s0x4c2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x984 gp8s0x985
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x984 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x985 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c2

theorem gp8s0x130c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp8s0x2618 gp8s0x2619
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp8s0x2618 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2619 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x130c

theorem gp8s0x986 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x130c gp8s0x130d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x130c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x130d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x986

theorem gp8s0x261c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp8s0x4c38 gp8s0x4c39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp8s0x4c38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x261c

theorem gp8s0x130e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x261c gp8s0x261d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x261c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x261d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x130e

theorem gp8s0x261e1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x4c3c2 gp8s0x4c3c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x4c3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x261e1

theorem gp8s0x130f0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x261e0 gp8s0x261e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x261e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x261e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x130f0

theorem gp8s0x9878e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-409/512)⟩⟩) gp8s0x130f1c gp8s0x130f1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-409/512)⟩⟩)
          · convert gp8s0x130f1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x130f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9878e

theorem gp8s0x4c3c7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x9878e gp8s0x9878f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x9878e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9878f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c3c7

theorem gp8s0x261e3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x4c3c6 gp8s0x4c3c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x4c3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x261e3

theorem gp8s0x130f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x261e2 gp8s0x261e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x261e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x261e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x130f1

theorem gp8s0x9878 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x130f0 gp8s0x130f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x130f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x130f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9878

theorem gp8s0x130f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x261e6 gp8s0x261e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x261e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x261e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x130f3

theorem gp8s0x9879 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x130f2 gp8s0x130f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x130f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x130f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9879

theorem gp8s0x4c3c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x9878 gp8s0x9879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x9878 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9879 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c3c

theorem gp8s0x987a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩) gp8s0x130f4 gp8s0x130f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp8s0x130f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x130f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x987a

theorem gp8s0x4c3d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩) gp8s0x987a gp8s0x987b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp8s0x987a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x987b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c3d

end SqPack.T5.LA.K74_54_0
