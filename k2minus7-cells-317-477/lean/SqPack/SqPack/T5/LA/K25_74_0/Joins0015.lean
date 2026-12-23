import SqPack.T5.LA.K25_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_74_0.Joins0014
import SqPack.T5.LA.K25_74_0.Bills0041
import SqPack.T5.LA.K25_74_0.Bills0042
import SqPack.T5.LA.K25_74_0.Bills0043
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x114 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) gp5s0x228 gp5s0x229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert gp5s0x228 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x114

theorem gp5s0x8a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x114 gp5s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a

theorem gp5s0x8bb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x1176 gp5s0x1177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x1176 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1177 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8bb

theorem gp5s0x45d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x8ba gp5s0x8bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x8ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45d

theorem gp5s0x22e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x45c gp5s0x45d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x45c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22e

theorem gp5s0x117 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x22e gp5s0x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x22e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x117

theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x116 gp5s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8b

theorem gp5s0x45 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x8a gp5s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45

theorem gp5s0x22 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x44 gp5s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22

theorem gp5s0x8c0a9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩) gp5s0x118152 gp5s0x118153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩)
          · convert gp5s0x118152 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x118153 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c0a9

theorem gp5s0x46054 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩) gp5s0x8c0a8 gp5s0x8c0a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩)
          · convert gp5s0x8c0a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c0a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46054

theorem gp5s0x2302a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩) gp5s0x46054 gp5s0x46055
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩)
          · convert gp5s0x46054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x46055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2302a

theorem gp5s0x11815 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩) gp5s0x2302a gp5s0x2302b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩⟩)
          · convert gp5s0x2302a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2302b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11815

theorem gp5s0x8c0a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩) gp5s0x11814 gp5s0x11815
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩)
          · convert gp5s0x11814 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11815 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c0a

theorem gp5s0x11817 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x2302e gp5s0x2302f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x2302e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2302f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11817

theorem gp5s0x8c0b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x11816 gp5s0x11817
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x11816 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11817 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c0b

theorem gp5s0x4605 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x8c0a gp5s0x8c0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x8c0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4605

theorem gp5s0x2302 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x4604 gp5s0x4605
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x4604 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4605 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2302

theorem gp5s0x1181 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x2302 gp5s0x2303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x2302 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2303 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1181

theorem gp5s0x8c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x1180 gp5s0x1181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x1180 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1181 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c0

theorem gp5s0x460 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x8c0 gp5s0x8c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x8c0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x460

theorem gp5s0x8c2b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x11856 gp5s0x11857
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x11856 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11857 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c2b

theorem gp5s0x4615 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x8c2a gp5s0x8c2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x8c2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4615

theorem gp5s0x230a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x4614 gp5s0x4615
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x4614 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4615 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x230a

theorem gp5s0x1185 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x230a gp5s0x230b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x230a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x230b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1185

end SqPack.T5.LA.K25_74_0
