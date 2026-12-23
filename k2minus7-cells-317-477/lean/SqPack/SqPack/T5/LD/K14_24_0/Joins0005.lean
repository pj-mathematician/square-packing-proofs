import SqPack.T5.LD.K14_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K14_24_0.Bills0012
import SqPack.T5.LD.K14_24_0.Joins0004
import SqPack.T5.LD.K14_24_0.Bills0013
import SqPack.T5.LD.K14_24_0.Bills0014
import SqPack.T5.LD.K14_24_0.Bills0015
import SqPack.T5.LD.K14_24_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) gp8s0x1c gp8s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp8s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe

theorem gp8s0x7c2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩) gp8s0xf84 gp8s0xf85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩)
          · convert gp8s0xf84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c2

theorem gp8s0x3e19e : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp8s0x7c33c gp8s0x7c33d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp8s0x7c33c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c33d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e19e

theorem gp8s0x3e19f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x7c33e gp8s0x7c33f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x7c33e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c33f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e19f

theorem gp8s0x1f0cf : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x3e19e gp8s0x3e19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x3e19e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e19f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0cf

theorem gp8s0xf867 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x1f0ce gp8s0x1f0cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x1f0ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf867

theorem gp8s0x7c33 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0xf866 gp8s0xf867
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0xf866 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf867 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c33

theorem gp8s0x3e19 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x7c32 gp8s0x7c33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x7c32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e19

theorem gp8s0x1f0c : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x3e18 gp8s0x3e19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x3e18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0c

theorem gp8s0xf86 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x1f0c gp8s0x1f0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x1f0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf86

theorem gp8s0x3e1de : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp8s0x7c3bc gp8s0x7c3bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp8s0x7c3bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e1de

theorem gp8s0x3e1df : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x7c3be gp8s0x7c3bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x7c3be using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e1df

theorem gp8s0x1f0ef : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x3e1de gp8s0x3e1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x3e1de using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e1df using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0ef

theorem gp8s0xf877 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x1f0ee gp8s0x1f0ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x1f0ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf877

theorem gp8s0x7c3b : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0xf876 gp8s0xf877
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0xf876 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf877 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c3b

theorem gp8s0x3e1d : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x7c3a gp8s0x7c3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x7c3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e1d

theorem gp8s0x1f0e : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x3e1c gp8s0x3e1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x3e1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0e

theorem gp8s0xf87 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x1f0e gp8s0x1f0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x1f0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf87

theorem gp8s0x7c3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0xf86 gp8s0xf87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0xf86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c3

theorem gp8s0x3e1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x7c2 gp8s0x7c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e1

theorem gp8s0x1f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp8s0x3e0 gp8s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp8s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0

theorem gp8s0x7c6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩) gp8s0xf8c gp8s0xf8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩)
          · convert gp8s0xf8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c6

theorem gp8s0x3e39e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp8s0x7c73c gp8s0x7c73d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp8s0x7c73c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c73d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e39e

theorem gp8s0x3e39f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x7c73e gp8s0x7c73f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x7c73e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c73f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e39f

theorem gp8s0x1f1cf : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp8s0x3e39e gp8s0x3e39f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp8s0x3e39e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e39f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f1cf

end SqPack.T5.LD.K14_24_0
