import SqPack.T5.LF.K85_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_74_1.Bills0104
import SqPack.T5.LF.K85_74_1.Bills0103
import SqPack.T5.LF.K85_74_1.Joins0037
import SqPack.T5.LF.K85_74_1.Bills0105
import SqPack.T5.LF.K85_74_1.Bills0106
import SqPack.T5.LF.K85_74_1.Bills0107
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x17 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s2x2e gp2s2x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17

theorem gp2s2xb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s2x16 gp2s2x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb

theorem gp2s2x5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s2xa gp2s2xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5

theorem gp2s2x2 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s2x4 gp2s2x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2

theorem gp2s2x64c : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s2xc98 gp2s2xc99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s2xc98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xc99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x64c

theorem gp2s2x64d : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2xc9a gp2s2xc9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2xc9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xc9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x64d

theorem gp2s2x326 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2x64c gp2s2x64d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2x64c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x64d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x326

theorem gp2s2x64e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s2xc9c gp2s2xc9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s2xc9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xc9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x64e

theorem gp2s2x64f : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2xc9e gp2s2xc9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2xc9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xc9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x64f

theorem gp2s2x327 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2x64e gp2s2x64f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2x64e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x64f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x327

theorem gp2s2x193 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2x326 gp2s2x327
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2x326 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x327 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x193

theorem gp2s2xc9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2x192 gp2s2x193
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2x192 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xc9

theorem gp2s2x64 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2xc8 gp2s2xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x64

theorem gp2s2x65c : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s2xcb8 gp2s2xcb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s2xcb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xcb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x65c

theorem gp2s2x65d : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2xcba gp2s2xcbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2xcba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xcbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x65d

theorem gp2s2x32e : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2x65c gp2s2x65d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2x65c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x65d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x32e

theorem gp2s2x65e : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s2xcbc gp2s2xcbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s2xcbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x65e

theorem gp2s2x65f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2xcbe gp2s2xcbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2xcbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xcbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x65f

theorem gp2s2x32f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2x65e gp2s2x65f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2x65e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x65f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x32f

theorem gp2s2x197 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2x32e gp2s2x32f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2x32e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x197

theorem gp2s2xcb : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2x196 gp2s2x197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2x196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xcb

theorem gp2s2x65 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2xca gp2s2xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x65

theorem gp2s2x32 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2x64 gp2s2x65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x32

theorem gp2s2xcc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s2x198 gp2s2x199
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s2x198 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xcc

theorem gp2s2xcd : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s2x19a gp2s2x19b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s2x19a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xcd

end SqPack.T5.LF.K85_74_1
