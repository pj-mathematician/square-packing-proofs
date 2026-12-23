import SqPack.T5.LH.K84_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_1.Joins0021
import SqPack.T5.LH.K84_74_1.Bills0059
import SqPack.T5.LH.K84_74_1.Bills0060
import SqPack.T5.LH.K84_74_1.Bills0054
import SqPack.T5.LH.K84_74_1.Bills0061
import SqPack.T5.LH.K84_74_1.Joins0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x789e0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-847/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-847/2048)⟩⟩) gp8s0xf13c0 gp8s0xf13c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-847/2048)⟩⟩)
          · convert gp8s0xf13c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf13c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x789e0

theorem gp8s0x3c4f08 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-3387/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-3387/8192)⟩⟩) gp8s0x789e10 gp8s0x789e11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-3387/8192)⟩⟩)
          · convert gp8s0x789e10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789e11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4f08

theorem gp8s0x1e2784 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-3387/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-3387/8192)⟩⟩) gp8s0x3c4f08 gp8s0x3c4f09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-3387/8192)⟩⟩)
          · convert gp8s0x3c4f08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4f09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e2784

theorem gp8s0xf13c2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-1693/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-1693/4096)⟩⟩) gp8s0x1e2784 gp8s0x1e2785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-1693/4096)⟩⟩)
          · convert gp8s0x1e2784 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e2785 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf13c2

theorem gp8s0x789e1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-423/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-423/1024)⟩⟩) gp8s0xf13c2 gp8s0xf13c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-847/2048)⟩, ⟨(15/2), (-423/1024)⟩⟩)
          · convert gp8s0xf13c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf13c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x789e1

theorem gp8s0x3c4f0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-423/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-423/1024)⟩⟩) gp8s0x789e0 gp8s0x789e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-423/1024)⟩⟩)
          · convert gp8s0x789e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4f0

theorem gp8s0x1e278 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-211/512)⟩⟩) gp8s0x3c4f0 gp8s0x3c4f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-211/512)⟩⟩)
          · convert gp8s0x3c4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e278

theorem gp8s0xf13c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩) gp8s0x1e278 gp8s0x1e279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩)
          · convert gp8s0x1e278 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e279 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf13c

theorem gp8s0x789e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩) gp8s0xf13c gp8s0xf13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩)
          · convert gp8s0xf13c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf13d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x789e

theorem gp8s0x3c4f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x789e gp8s0x789f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x789e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4f

theorem gp8s0x1e27 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c4e gp8s0x3c4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e27

theorem gp8s0xf13 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1e26 gp8s0x1e27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1e26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf13

theorem gp8s0x789 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xf12 gp8s0xf13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xf12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x789

theorem gp8s0x3c4 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x788 gp8s0x789
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x788 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4

theorem gp8s0x3c51 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78a2 gp8s0x78a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c51

theorem gp8s0x1e28 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c50 gp8s0x3c51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e28

theorem gp8s0xf14 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1e28 gp8s0x1e29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1e28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf14

theorem gp8s0x78a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xf14 gp8s0xf15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xf14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x78a

theorem gp8s0x3c5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78a gp8s0x78b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c5

theorem gp8s0x1e2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c4 gp8s0x3c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e2

theorem gp8s0x1e3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x3c6 gp8s0x3c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e3

theorem gp8s0xf1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x1e2 gp8s0x1e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf1

theorem gp8s0x78 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xf0 gp8s0xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x78

theorem gp8s0x79 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0xf2 gp8s0xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x79

theorem gp8s0x3c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x78 gp8s0x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c

end SqPack.T5.LH.K84_74_1
