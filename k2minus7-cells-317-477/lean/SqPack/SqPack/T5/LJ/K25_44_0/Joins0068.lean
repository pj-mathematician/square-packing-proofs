import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0188
import SqPack.T5.LJ.K25_44_0.Bills0189
import SqPack.T5.LJ.K25_44_0.Bills0190
import SqPack.T5.LJ.K25_44_0.Joins0067
import SqPack.T5.LJ.K25_44_0.Joins0066
import SqPack.T5.LJ.K25_44_0.Bills0191
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x45c4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-37/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-37/128)⟩⟩) gp5s0x8b88 gp5s0x8b89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-37/128)⟩⟩)
          · convert gp5s0x8b88 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b89 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45c4

theorem gp5s0x22e2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x45c4 gp5s0x45c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x45c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22e2

theorem gp5s0x1171 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x22e2 gp5s0x22e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x22e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1171

theorem gp5s0x8b8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x1170 gp5s0x1171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x1170 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1171 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8b8

theorem gp5s0x45c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x8b8 gp5s0x8b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x8b8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45c

theorem gp5s0x45d9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-35/128)⟩, ⟨(9/2), (-17/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-35/128)⟩, ⟨(9/2), (-17/64)⟩⟩) gp5s0x8bb2 gp5s0x8bb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-35/128)⟩, ⟨(9/2), (-17/64)⟩⟩)
          · convert gp5s0x8bb2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8bb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45d9

theorem gp5s0x22ec : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩⟩) gp5s0x45d8 gp5s0x45d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩⟩)
          · convert gp5s0x45d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22ec

theorem gp5s0x1176 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩⟩) gp5s0x22ec gp5s0x22ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩⟩)
          · convert gp5s0x22ec using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22ed using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1176

theorem gp5s0x45df : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x8bbe gp5s0x8bbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x8bbe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45df

theorem gp5s0x22ef : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x45de gp5s0x45df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x45de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22ef

theorem gp5s0x1177 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x22ee gp5s0x22ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x22ee using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22ef using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1177

theorem gp5s0x8bb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x1176 gp5s0x1177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x1176 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1177 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8bb

theorem gp5s0x45d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x8ba gp5s0x8bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x8ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45d

theorem gp5s0x22e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x45c gp5s0x45d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x45c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22e

theorem gp5s0x117 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x22e gp5s0x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x22e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x117

theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x116 gp5s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8b

theorem gp5s0x45 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x8a gp5s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45

theorem gp5s0x22 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x44 gp5s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22

theorem gp5s0x8c069 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩) gp5s0x1180d2 gp5s0x1180d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp5s0x1180d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1180d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c069

theorem gp5s0x46034 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩) gp5s0x8c068 gp5s0x8c069
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp5s0x8c068 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c069 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46034

theorem gp5s0x2301a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩) gp5s0x46034 gp5s0x46035
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp5s0x46034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x46035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2301a

theorem gp5s0x1180d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩) gp5s0x2301a gp5s0x2301b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp5s0x2301a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2301b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1180d

theorem gp5s0x8c06 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩) gp5s0x1180c gp5s0x1180d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp5s0x1180c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1180d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c06

theorem gp5s0x8c07a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-99/512)⟩, ⟨(9/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-99/512)⟩, ⟨(9/2), (-49/256)⟩⟩) gp5s0x1180f4 gp5s0x1180f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-99/512)⟩, ⟨(9/2), (-49/256)⟩⟩)
          · convert gp5s0x1180f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1180f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c07a

theorem gp5s0x4603d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-99/512)⟩, ⟨(9/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-99/512)⟩, ⟨(9/2), (-49/256)⟩⟩) gp5s0x8c07a gp5s0x8c07b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-99/512)⟩, ⟨(9/2), (-49/256)⟩⟩)
          · convert gp5s0x8c07a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c07b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4603d

end SqPack.T5.LJ.K25_44_0
