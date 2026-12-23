import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Bills0031
import SqPack.T5.LI.K5_44_0.Joins0011
import SqPack.T5.LI.K5_44_0.Bills0032
import SqPack.T5.LI.K5_44_0.Bills0033
import SqPack.T5.LI.K5_44_0.Bills0034
import SqPack.T5.LI.K5_44_0.Joins0009
import SqPack.T5.LI.K5_44_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x418 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩) gp5s0x830 gp5s0x831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩)
          · convert gp5s0x830 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x831 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x418

theorem gp5s0x20c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x418 gp5s0x419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x418 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x419 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20c

theorem gp5s0x41b3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-107/128)⟩, ⟨(9/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-107/128)⟩, ⟨(9/2), (-53/64)⟩⟩) gp5s0x8366 gp5s0x8367
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-107/128)⟩, ⟨(9/2), (-53/64)⟩⟩)
          · convert gp5s0x8366 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8367 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41b3

theorem gp5s0x20d9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩) gp5s0x41b2 gp5s0x41b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩)
          · convert gp5s0x41b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20d9

theorem gp5s0x106c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩) gp5s0x20d8 gp5s0x20d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-53/64)⟩⟩)
          · convert gp5s0x20d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x106c

theorem gp5s0x836 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x106c gp5s0x106d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x106c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x106d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x836

theorem gp5s0x20de : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x41bc gp5s0x41bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x41bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20de

theorem gp5s0x106f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x20de gp5s0x20df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x20de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x106f

theorem gp5s0x837 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x106e gp5s0x106f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x106e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x106f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x837

theorem gp5s0x41b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x836 gp5s0x837
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x836 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x837 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41b

theorem gp5s0x20d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x41a gp5s0x41b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x41a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20d

theorem gp5s0x106 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x20c gp5s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x106

theorem gp5s0x20f5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x41ea gp5s0x41eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x41ea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41eb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20f5

theorem gp5s0x107a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x20f4 gp5s0x20f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x20f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x107a

theorem gp5s0x83d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x107a gp5s0x107b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x107a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x107b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x83d

theorem gp5s0x41e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x83c gp5s0x83d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x83c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x83d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41e

theorem gp5s0x20f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x41e gp5s0x41f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x41e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20f

theorem gp5s0x107 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x20e gp5s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x107

theorem gp5s0x83 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x106 gp5s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x83

theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x82 gp5s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41

theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x40 gp5s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20

theorem gp5s0x4220 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-95/128)⟩⟩) gp5s0x8440 gp5s0x8441
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-95/128)⟩⟩)
          · convert gp5s0x8440 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8441 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4220

theorem gp5s0x2110 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩) gp5s0x4220 gp5s0x4221
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩)
          · convert gp5s0x4220 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4221 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2110

theorem gp5s0x1088 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩) gp5s0x2110 gp5s0x2111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-47/64)⟩⟩)
          · convert gp5s0x2110 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2111 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1088

theorem gp5s0x4226 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-47/64)⟩, ⟨(9/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-47/64)⟩, ⟨(9/2), (-93/128)⟩⟩) gp5s0x844c gp5s0x844d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-47/64)⟩, ⟨(9/2), (-93/128)⟩⟩)
          · convert gp5s0x844c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x844d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4226

end SqPack.T5.LI.K5_44_0
