import SqPack.T5.LD.K14_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K14_24_0.Bills0016
import SqPack.T5.LD.K14_24_0.Joins0005
import SqPack.T5.LD.K14_24_0.Bills0017
import SqPack.T5.LD.K14_24_0.Bills0015
import SqPack.T5.LD.K14_24_0.Bills0018
import SqPack.T5.LD.K14_24_0.Bills0019
import SqPack.T5.LD.K14_24_0.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xf8e7 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x1f1ce gp8s0x1f1cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x1f1ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf8e7

theorem gp8s0x7c73 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0xf8e6 gp8s0xf8e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0xf8e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf8e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c73

theorem gp8s0x3e39 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x7c72 gp8s0x7c73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x7c72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e39

theorem gp8s0x1f1c : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x3e38 gp8s0x3e39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x3e38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f1c

theorem gp8s0xf8e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x1f1c gp8s0x1f1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x1f1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf8e

theorem gp8s0x3e3de : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp8s0x7c7bc gp8s0x7c7bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp8s0x7c7bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e3de

theorem gp8s0x3e3df : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x7c7be gp8s0x7c7bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x7c7be using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e3df

theorem gp8s0x1f1ef : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x3e3de gp8s0x3e3df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x3e3de using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e3df using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f1ef

theorem gp8s0xf8f7 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x1f1ee gp8s0x1f1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x1f1ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf8f7

theorem gp8s0x7c7b : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0xf8f6 gp8s0xf8f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0xf8f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf8f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c7b

theorem gp8s0x3e3d : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x7c7a gp8s0x7c7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x7c7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e3d

theorem gp8s0x1f1e : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x3e3c gp8s0x3e3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x3e3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f1e

theorem gp8s0xf8f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x1f1e gp8s0x1f1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x1f1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf8f

theorem gp8s0x7c7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0xf8e gp8s0xf8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0xf8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c7

theorem gp8s0x3e3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x7c6 gp8s0x7c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e3

theorem gp8s0x1f1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x3e2 gp8s0x3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f1

theorem gp8s0xf8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x1f0 gp8s0x1f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf8

theorem gp8s0x7ca : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩) gp8s0xf94 gp8s0xf95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩)
          · convert gp8s0xf94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7ca

theorem gp8s0x3e59ef : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩) gp8s0x7cb3de gp8s0x7cb3df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp8s0x7cb3de using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7cb3df using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e59ef

theorem gp8s0x1f2cf7 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩) gp8s0x3e59ee gp8s0x3e59ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp8s0x3e59ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e59ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f2cf7

theorem gp8s0xf967b : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-101/256)⟩⟩) gp8s0x1f2cf6 gp8s0x1f2cf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp8s0x1f2cf6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f2cf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf967b

theorem gp8s0x7cb3d : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-101/256)⟩⟩) gp8s0xf967a gp8s0xf967b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp8s0xf967a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf967b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7cb3d

theorem gp8s0x3e59e : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp8s0x7cb3c gp8s0x7cb3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp8s0x7cb3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7cb3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e59e

theorem gp8s0x3e59f6 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩) gp8s0x7cb3ec gp8s0x7cb3ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩)
          · convert gp8s0x7cb3ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7cb3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e59f6

theorem gp8s0x3e59f7 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-403/1024)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-403/1024)⟩, ⟨(5/2), (-201/512)⟩⟩) gp8s0x7cb3ee gp8s0x7cb3ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-403/1024)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp8s0x7cb3ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7cb3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e59f7

end SqPack.T5.LD.K14_24_0
