import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Joins0020
import SqPack.T5.LD.K74_84_1.Bills0056
import SqPack.T5.LD.K74_84_1.Bills0057
import SqPack.T5.LD.K74_84_1.Bills0058
import SqPack.T5.LD.K74_84_1.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x6c2e4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd85c8 gp8s0xd85c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-411/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd85c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2e4

theorem gp8s0x361728 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-3287/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-3287/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e50 gp8s0x6c2e51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-3287/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361728

theorem gp8s0x361729 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3287/16384)⟩, ⟨(15/2), (-1643/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3287/16384)⟩, ⟨(15/2), (-1643/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e52 gp8s0x6c2e53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3287/16384)⟩, ⟨(15/2), (-1643/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361729

theorem gp8s0x1b0b94 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-1643/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-1643/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361728 gp8s0x361729
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-1643/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361728 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361729 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b94

theorem gp8s0x36172a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1643/8192)⟩, ⟨(15/2), (-3285/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1643/8192)⟩, ⟨(15/2), (-3285/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e54 gp8s0x6c2e55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1643/8192)⟩, ⟨(15/2), (-3285/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36172a

theorem gp8s0x36172b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3285/16384)⟩, ⟨(15/2), (-821/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3285/16384)⟩, ⟨(15/2), (-821/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e56 gp8s0x6c2e57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3285/16384)⟩, ⟨(15/2), (-821/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36172b

theorem gp8s0x1b0b95 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1643/8192)⟩, ⟨(15/2), (-821/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1643/8192)⟩, ⟨(15/2), (-821/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36172a gp8s0x36172b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1643/8192)⟩, ⟨(15/2), (-821/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36172a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36172b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b95

theorem gp8s0xd85ca : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-821/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-821/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b94 gp8s0x1b0b95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-821/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85ca

theorem gp8s0x36172c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-821/4096)⟩, ⟨(15/2), (-3283/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-821/4096)⟩, ⟨(15/2), (-3283/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e58 gp8s0x6c2e59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-821/4096)⟩, ⟨(15/2), (-3283/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36172c

theorem gp8s0x36172d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3283/16384)⟩, ⟨(15/2), (-1641/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3283/16384)⟩, ⟨(15/2), (-1641/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e5a gp8s0x6c2e5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3283/16384)⟩, ⟨(15/2), (-1641/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e5a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e5b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36172d

theorem gp8s0x1b0b96 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-821/4096)⟩, ⟨(15/2), (-1641/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-821/4096)⟩, ⟨(15/2), (-1641/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36172c gp8s0x36172d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-821/4096)⟩, ⟨(15/2), (-1641/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36172c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36172d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b96

theorem gp8s0x36172e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1641/8192)⟩, ⟨(15/2), (-3281/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1641/8192)⟩, ⟨(15/2), (-3281/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e5c gp8s0x6c2e5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1641/8192)⟩, ⟨(15/2), (-3281/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e5c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36172e

theorem gp8s0x36172f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3281/16384)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3281/16384)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e5e gp8s0x6c2e5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3281/16384)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36172f

theorem gp8s0x1b0b97 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1641/8192)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1641/8192)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36172e gp8s0x36172f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1641/8192)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36172e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36172f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b97

theorem gp8s0xd85cb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-821/4096)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-821/4096)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b96 gp8s0x1b0b97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-821/4096)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85cb

theorem gp8s0x6c2e5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd85ca gp8s0xd85cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/2048)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd85ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2e5

theorem gp8s0x36172 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e4 gp8s0x6c2e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36172

theorem gp8s0x361730 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-3279/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-3279/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e60 gp8s0x6c2e61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-3279/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361730

theorem gp8s0x361731 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3279/16384)⟩, ⟨(15/2), (-1639/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3279/16384)⟩, ⟨(15/2), (-1639/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e62 gp8s0x6c2e63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3279/16384)⟩, ⟨(15/2), (-1639/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e62 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e63 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361731

theorem gp8s0x1b0b98 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-1639/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-1639/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361730 gp8s0x361731
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-1639/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361730 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361731 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b98

theorem gp8s0x361732 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1639/8192)⟩, ⟨(15/2), (-3277/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1639/8192)⟩, ⟨(15/2), (-3277/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e64 gp8s0x6c2e65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1639/8192)⟩, ⟨(15/2), (-3277/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e64 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e65 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361732

theorem gp8s0x361733 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3277/16384)⟩, ⟨(15/2), (-819/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3277/16384)⟩, ⟨(15/2), (-819/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e66 gp8s0x6c2e67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3277/16384)⟩, ⟨(15/2), (-819/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e66 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e67 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361733

theorem gp8s0x1b0b99 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1639/8192)⟩, ⟨(15/2), (-819/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1639/8192)⟩, ⟨(15/2), (-819/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361732 gp8s0x361733
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1639/8192)⟩, ⟨(15/2), (-819/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361732 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361733 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b99

theorem gp8s0xd85cc : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-819/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-819/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b98 gp8s0x1b0b99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-819/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b98 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b99 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85cc

theorem gp8s0x361734 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-819/4096)⟩, ⟨(15/2), (-3275/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-819/4096)⟩, ⟨(15/2), (-3275/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e68 gp8s0x6c2e69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-819/4096)⟩, ⟨(15/2), (-3275/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e68 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e69 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361734

end SqPack.T5.LD.K74_84_1
