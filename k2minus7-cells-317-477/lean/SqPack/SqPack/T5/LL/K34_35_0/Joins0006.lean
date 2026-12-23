import SqPack.T5.LL.K34_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K34_35_0.Joins0005
import SqPack.T5.LL.K34_35_0.Bills0016
import SqPack.T5.LL.K34_35_0.Bills0017
import SqPack.T5.LL.K34_35_0.Bills0018
import SqPack.T5.LL.K34_35_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x138 gp6s0x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9c

theorem gp6s0x13a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x274 gp6s0x275
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x274 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x275 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13a

theorem gp6s0x9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x13a gp6s0x13b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9d

theorem gp6s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x9c gp6s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4e

theorem gp6s0x2787 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x4f0e gp6s0x4f0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x4f0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2787

theorem gp6s0x13c3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x2786 gp6s0x2787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x2786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13c3

theorem gp6s0x9e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x13c2 gp6s0x13c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x13c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e1

theorem gp6s0x4f0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x9e0 gp6s0x9e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x9e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f0

theorem gp6s0x9e3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x13c6 gp6s0x13c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x13c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e3

theorem gp6s0x4f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x9e2 gp6s0x9e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x9e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f1

theorem gp6s0x278 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x4f0 gp6s0x4f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x278

theorem gp6s0x279bbf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-425/1024)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-425/1024)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩) gp6s0x4f377e gp6s0x4f377f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-425/1024)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x4f377e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f377f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x279bbf

theorem gp6s0x13cddf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-425/1024)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-425/1024)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x279bbe gp6s0x279bbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-425/1024)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x279bbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x279bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13cddf

theorem gp6s0x9e6ef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x13cdde gp6s0x13cddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x13cdde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13cddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e6ef

theorem gp6s0x4f377 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x9e6ee gp6s0x9e6ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x9e6ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9e6ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f377

theorem gp6s0x279bb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x4f376 gp6s0x4f377
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x4f376 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f377 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x279bb

theorem gp6s0x13cdd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x279ba gp6s0x279bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x279ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x279bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13cdd

theorem gp6s0x9e6e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x13cdc gp6s0x13cdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x13cdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e6e

theorem gp6s0x13cde : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s0x279bc gp6s0x279bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s0x279bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x279bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13cde

theorem gp6s0x13cdf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x279be gp6s0x279bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x279be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x279bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13cdf

theorem gp6s0x9e6f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x13cde gp6s0x13cdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x13cde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e6f

theorem gp6s0x4f37 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x9e6e gp6s0x9e6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x9e6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f37

theorem gp6s0x279b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x4f36 gp6s0x4f37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x4f36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x279b

theorem gp6s0x13cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x279a gp6s0x279b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x279a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x279b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13cd

theorem gp6s0x9e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x13cc gp6s0x13cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x13cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e6

end SqPack.T5.LL.K34_35_0
