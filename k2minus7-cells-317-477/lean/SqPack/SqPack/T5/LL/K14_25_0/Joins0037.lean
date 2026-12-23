import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Joins0036
import SqPack.T5.LL.K14_25_0.Bills0103
import SqPack.T5.LL.K14_25_0.Bills0101
import SqPack.T5.LL.K14_25_0.Bills0104
import SqPack.T5.LL.K14_25_0.Bills0105
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1de7c : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x3bcf8 gp6s0x3bcf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x3bcf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bcf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1de7c

theorem gp6s0xef3e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1de7c gp6s0x1de7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1de7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1de7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef3e

theorem gp6s0x779f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xef3e gp6s0xef3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xef3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x779f

theorem gp6s0x3bcf : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x779e gp6s0x779f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x779e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x779f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bcf

theorem gp6s0x1de7 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x3bce gp6s0x3bcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x3bce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1de7

theorem gp6s0xef3 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1de6 gp6s0x1de7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1de6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1de7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef3

theorem gp6s0x779 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xef2 gp6s0xef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x779

theorem gp6s0x3bc : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x778 gp6s0x779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bc

theorem gp6s0x1def : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3bde gp6s0x3bdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3bde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1def

theorem gp6s0xef7 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1dee gp6s0x1def
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1dee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1def using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef7

theorem gp6s0x77b : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0xef6 gp6s0xef7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xef6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77b

theorem gp6s0x3bd : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x77a gp6s0x77b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x77a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bd

theorem gp6s0x1de : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3bc gp6s0x3bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1de

theorem gp6s0x3be7da : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (411/512)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (411/512)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x77cfb4 gp6s0x77cfb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (411/512)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x77cfb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77cfb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be7da

theorem gp6s0x1df3ed : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (411/512)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (411/512)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x3be7da gp6s0x3be7db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (411/512)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x3be7da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be7db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df3ed

theorem gp6s0xef9f6 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x1df3ec gp6s0x1df3ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x1df3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef9f6

theorem gp6s0x77cfb : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0xef9f6 gp6s0xef9f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0xef9f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef9f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77cfb

theorem gp6s0x3be7d : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x77cfa gp6s0x77cfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x77cfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77cfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be7d

theorem gp6s0x1df3e : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x3be7c gp6s0x3be7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x3be7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df3e

theorem gp6s0x3be7e : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x77cfc gp6s0x77cfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x77cfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be7e

theorem gp6s0x3be7f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x77cfe gp6s0x77cff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x77cfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77cff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be7f

theorem gp6s0x1df3f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3be7e gp6s0x3be7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3be7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df3f

theorem gp6s0xef9f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1df3e gp6s0x1df3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1df3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef9f

theorem gp6s0x77cf : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xef9e gp6s0xef9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xef9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77cf

theorem gp6s0x3be7 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x77ce gp6s0x77cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x77ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be7

end SqPack.T5.LL.K14_25_0
