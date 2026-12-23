import SqPack.T5.LH.K84_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_1.Bills0054
import SqPack.T5.LH.K84_74_1.Joins0020
import SqPack.T5.LH.K84_74_1.Bills0056
import SqPack.T5.LH.K84_74_1.Bills0057
import SqPack.T5.LH.K84_74_1.Bills0058
import SqPack.T5.LH.K84_74_1.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xf12 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1e24 gp8s0x1e25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1e24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf12

theorem gp8s0xf133e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-865/2048)⟩, ⟨(15/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-865/2048)⟩, ⟨(15/2), (-27/64)⟩⟩) gp8s0x1e267c gp8s0x1e267d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-865/2048)⟩, ⟨(15/2), (-27/64)⟩⟩)
          · convert gp8s0x1e267c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e267d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf133e

theorem gp8s0x7899f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-865/2048)⟩, ⟨(15/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-865/2048)⟩, ⟨(15/2), (-27/64)⟩⟩) gp8s0xf133e gp8s0xf133f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-865/2048)⟩, ⟨(15/2), (-27/64)⟩⟩)
          · convert gp8s0xf133e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf133f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7899f

theorem gp8s0x3c4cf : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-433/1024)⟩, ⟨(15/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-433/1024)⟩, ⟨(15/2), (-27/64)⟩⟩) gp8s0x7899e gp8s0x7899f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-433/1024)⟩, ⟨(15/2), (-27/64)⟩⟩)
          · convert gp8s0x7899e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7899f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4cf

theorem gp8s0x1e267 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-217/512)⟩, ⟨(15/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-217/512)⟩, ⟨(15/2), (-27/64)⟩⟩) gp8s0x3c4ce gp8s0x3c4cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-217/512)⟩, ⟨(15/2), (-27/64)⟩⟩)
          · convert gp8s0x3c4ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e267

theorem gp8s0xf133 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-109/256)⟩, ⟨(15/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-109/256)⟩, ⟨(15/2), (-27/64)⟩⟩) gp8s0x1e266 gp8s0x1e267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-109/256)⟩, ⟨(15/2), (-27/64)⟩⟩)
          · convert gp8s0x1e266 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e267 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf133

theorem gp8s0x7899 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-55/128)⟩, ⟨(15/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-55/128)⟩, ⟨(15/2), (-27/64)⟩⟩) gp8s0xf132 gp8s0xf133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-55/128)⟩, ⟨(15/2), (-27/64)⟩⟩)
          · convert gp8s0xf132 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf133 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7899

theorem gp8s0x3c4c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩) gp8s0x7898 gp8s0x7899
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩)
          · convert gp8s0x7898 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7899 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4c

theorem gp8s0x1e26 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩) gp8s0x3c4c gp8s0x3c4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩)
          · convert gp8s0x3c4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e26

theorem gp8s0x789c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-107/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-107/256)⟩⟩) gp8s0xf138 gp8s0xf139
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-107/256)⟩⟩)
          · convert gp8s0xf138 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf139 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x789c

theorem gp8s0x789d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0xf13a gp8s0xf13b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0xf13a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf13b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x789d

theorem gp8s0x3c4e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x789c gp8s0x789d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x789c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4e

theorem gp8s0x3c4f00 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-6783/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-6783/16384)⟩⟩) gp8s0x789e00 gp8s0x789e01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-6783/16384)⟩⟩)
          · convert gp8s0x789e00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789e01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4f00

theorem gp8s0x3c4f01 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-6783/16384)⟩, ⟨(15/2), (-3391/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-6783/16384)⟩, ⟨(15/2), (-3391/8192)⟩⟩) gp8s0x789e02 gp8s0x789e03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-6783/16384)⟩, ⟨(15/2), (-3391/8192)⟩⟩)
          · convert gp8s0x789e02 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789e03 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4f01

theorem gp8s0x1e2780 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-3391/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-3391/8192)⟩⟩) gp8s0x3c4f00 gp8s0x3c4f01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-3391/8192)⟩⟩)
          · convert gp8s0x3c4f00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e2780

theorem gp8s0x3c4f02 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-3391/8192)⟩, ⟨(15/2), (-6781/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-3391/8192)⟩, ⟨(15/2), (-6781/16384)⟩⟩) gp8s0x789e04 gp8s0x789e05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-3391/8192)⟩, ⟨(15/2), (-6781/16384)⟩⟩)
          · convert gp8s0x789e04 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789e05 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4f02

theorem gp8s0x3c4f03 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-6781/16384)⟩, ⟨(15/2), (-1695/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-6781/16384)⟩, ⟨(15/2), (-1695/4096)⟩⟩) gp8s0x789e06 gp8s0x789e07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-6781/16384)⟩, ⟨(15/2), (-1695/4096)⟩⟩)
          · convert gp8s0x789e06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789e07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4f03

theorem gp8s0x1e2781 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-3391/8192)⟩, ⟨(15/2), (-1695/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-3391/8192)⟩, ⟨(15/2), (-1695/4096)⟩⟩) gp8s0x3c4f02 gp8s0x3c4f03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-3391/8192)⟩, ⟨(15/2), (-1695/4096)⟩⟩)
          · convert gp8s0x3c4f02 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4f03 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e2781

theorem gp8s0xf13c0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-1695/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-1695/4096)⟩⟩) gp8s0x1e2780 gp8s0x1e2781
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-1695/4096)⟩⟩)
          · convert gp8s0x1e2780 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e2781 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf13c0

theorem gp8s0x3c4f04 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1695/4096)⟩, ⟨(15/2), (-6779/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1695/4096)⟩, ⟨(15/2), (-6779/16384)⟩⟩) gp8s0x789e08 gp8s0x789e09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1695/4096)⟩, ⟨(15/2), (-6779/16384)⟩⟩)
          · convert gp8s0x789e08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789e09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4f04

theorem gp8s0x3c4f05 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-6779/16384)⟩, ⟨(15/2), (-3389/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-6779/16384)⟩, ⟨(15/2), (-3389/8192)⟩⟩) gp8s0x789e0a gp8s0x789e0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-6779/16384)⟩, ⟨(15/2), (-3389/8192)⟩⟩)
          · convert gp8s0x789e0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4f05

theorem gp8s0x1e2782 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1695/4096)⟩, ⟨(15/2), (-3389/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1695/4096)⟩, ⟨(15/2), (-3389/8192)⟩⟩) gp8s0x3c4f04 gp8s0x3c4f05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1695/4096)⟩, ⟨(15/2), (-3389/8192)⟩⟩)
          · convert gp8s0x3c4f04 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4f05 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e2782

theorem gp8s0x3c4f06 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-3389/8192)⟩, ⟨(15/2), (-847/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-3389/8192)⟩, ⟨(15/2), (-847/2048)⟩⟩) gp8s0x789e0c gp8s0x789e0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-3389/8192)⟩, ⟨(15/2), (-847/2048)⟩⟩)
          · convert gp8s0x789e0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x789e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4f06

theorem gp8s0x1e2783 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-3389/8192)⟩, ⟨(15/2), (-847/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-3389/8192)⟩, ⟨(15/2), (-847/2048)⟩⟩) gp8s0x3c4f06 gp8s0x3c4f07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-3389/8192)⟩, ⟨(15/2), (-847/2048)⟩⟩)
          · convert gp8s0x3c4f06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4f07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e2783

theorem gp8s0xf13c1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1695/4096)⟩, ⟨(15/2), (-847/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1695/4096)⟩, ⟨(15/2), (-847/2048)⟩⟩) gp8s0x1e2782 gp8s0x1e2783
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-1695/4096)⟩, ⟨(15/2), (-847/2048)⟩⟩)
          · convert gp8s0x1e2782 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e2783 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf13c1

end SqPack.T5.LH.K84_74_1
