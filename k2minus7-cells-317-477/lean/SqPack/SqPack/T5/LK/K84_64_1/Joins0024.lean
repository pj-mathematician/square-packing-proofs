import SqPack.T5.LK.K84_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_64_1.Bills0062
import SqPack.T5.LK.K84_64_1.Joins0023
import SqPack.T5.LK.K84_64_1.Bills0064
import SqPack.T5.LK.K84_64_1.Bills0063
import SqPack.T5.LK.K84_64_1.Bills0065
import SqPack.T5.LK.K84_64_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x195 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) gp8s0x32a gp8s0x32b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert gp8s0x32a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x32b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x195

theorem gp8s0xca : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) gp8s0x194 gp8s0x195
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert gp8s0x194 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xca

theorem gp8s0x1979fe : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-103/128)⟩, ⟨(13/2), (-1025/2048)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-103/128)⟩, ⟨(13/2), (-1025/2048)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x32f3fc gp8s0x32f3fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-103/128)⟩, ⟨(13/2), (-1025/2048)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x32f3fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x32f3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1979fe

theorem gp8s0x1979ff : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-103/128)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-1025/2048)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/128)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-1025/2048)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x32f3fe gp8s0x32f3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/128)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-1025/2048)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x32f3fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x32f3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1979ff

theorem gp8s0xcbcff : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-1025/2048)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-1025/2048)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x1979fe gp8s0x1979ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-1025/2048)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x1979fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1979ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcbcff

theorem gp8s0x65e7f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-513/1024)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-513/1024)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0xcbcfe gp8s0xcbcff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-513/1024)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0xcbcfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcbcff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x65e7f

theorem gp8s0x32f3f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-257/512)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-257/512)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x65e7e gp8s0x65e7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-257/512)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x65e7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x65e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x32f3f

theorem gp8s0x1979f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-129/256)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-129/256)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x32f3e gp8s0x32f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-129/256)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x32f3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x32f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1979f

theorem gp8s0xcbcf : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-65/128)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-65/128)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x1979e gp8s0x1979f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-65/128)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x1979e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1979f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcbcf

theorem gp8s0x65e7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-33/64)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-33/64)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0xcbce gp8s0xcbcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-33/64)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0xcbce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x65e7

theorem gp8s0x32f3 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x65e6 gp8s0x65e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x65e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x65e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x32f3

theorem gp8s0x1979 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x32f2 gp8s0x32f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x32f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x32f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1979

theorem gp8s0xcbc : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x1978 gp8s0x1979
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x1978 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1979 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcbc

theorem gp8s0x65e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0xcbc gp8s0xcbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0xcbc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x65e

theorem gp8s0x32f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x65e gp8s0x65f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x65e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x65f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x32f

theorem gp8s0x197 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x32e gp8s0x32f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x32e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x197

theorem gp8s0xcb : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x196 gp8s0x197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x196 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcb

theorem gp8s0x65 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0xca gp8s0xcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x65

theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x64 gp8s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x32

theorem gp8s0x199 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0x332 gp8s0x333
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0x332 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x333 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x199

theorem gp8s0xcc : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0x198 gp8s0x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcc

theorem gp8s0x66a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s0xcd4 gp8s0xcd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s0xcd4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x66a

theorem gp8s0x335 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0x66a gp8s0x66b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0x66a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x66b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x335

theorem gp8s0x19a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0x334 gp8s0x335
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0x334 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x335 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x19a

theorem gp8s0x337 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0x66e gp8s0x66f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0x66e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x66f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x337

end SqPack.T5.LK.K84_64_1
