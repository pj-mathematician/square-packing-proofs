import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Bills0023
import SqPack.T5.LI.K5_44_0.Joins0008
import SqPack.T5.LI.K5_44_0.Bills0024
import SqPack.T5.LI.K5_44_0.Bills0025
import SqPack.T5.LI.K5_44_0.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x1035 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x206a gp5s0x206b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x206a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x206b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1035

theorem gp5s0x81a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x1034 gp5s0x1035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x1034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81a

theorem gp5s0x40d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x81a gp5s0x81b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x81a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40d

theorem gp5s0x206 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x40c gp5s0x40d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x40c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x206

theorem gp5s0x103 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x206 gp5s0x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x206 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x103

theorem gp5s0x81 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x102 gp5s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81

theorem gp5s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x80 gp5s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40

theorem gp5s0x20a0a2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(9/2), (-819/1024)⟩, ⟨(9/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(9/2), (-819/1024)⟩, ⟨(9/2), (-409/512)⟩⟩) gp5s0x414144 gp5s0x414145
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(9/2), (-819/1024)⟩, ⟨(9/2), (-409/512)⟩⟩)
          · convert gp5s0x414144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a0a2

theorem gp5s0x105051 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-819/1024)⟩, ⟨(9/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-819/1024)⟩, ⟨(9/2), (-409/512)⟩⟩) gp5s0x20a0a2 gp5s0x20a0a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-819/1024)⟩, ⟨(9/2), (-409/512)⟩⟩)
          · convert gp5s0x20a0a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a0a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x105051

theorem gp5s0x82828 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-409/512)⟩⟩) gp5s0x105050 gp5s0x105051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-409/512)⟩⟩)
          · convert gp5s0x105050 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105051 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82828

theorem gp5s0x41414 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-409/512)⟩⟩) gp5s0x82828 gp5s0x82829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-409/512)⟩⟩)
          · convert gp5s0x82828 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82829 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41414

theorem gp5s0x20a0a9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-817/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-817/1024)⟩⟩) gp5s0x414152 gp5s0x414153
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-817/1024)⟩⟩)
          · convert gp5s0x414152 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414153 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a0a9

theorem gp5s0x105054 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-817/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-817/1024)⟩⟩) gp5s0x20a0a8 gp5s0x20a0a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-817/1024)⟩⟩)
          · convert gp5s0x20a0a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a0a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x105054

theorem gp5s0x8282a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x105054 gp5s0x105055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x105054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8282a

theorem gp5s0x105057 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-817/1024)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-817/1024)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x20a0ae gp5s0x20a0af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-817/1024)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x20a0ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a0af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x105057

theorem gp5s0x8282b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x105056 gp5s0x105057
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x105056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8282b

theorem gp5s0x41415 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x8282a gp5s0x8282b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-409/512)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x8282a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8282b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41415

theorem gp5s0x20a0a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x41414 gp5s0x41415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x41414 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41415 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a0a

theorem gp5s0x10505 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x20a0a gp5s0x20a0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-205/256)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x20a0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10505

theorem gp5s0x8282 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-103/128)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-103/128)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x10504 gp5s0x10505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-103/128)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x10504 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10505 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8282

theorem gp5s0x4141 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-103/128)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-103/128)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x8282 gp5s0x8283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-103/128)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x8282 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8283 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4141

theorem gp5s0x20a0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x4140 gp5s0x4141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x4140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a0

theorem gp5s0x1050 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩) gp5s0x20a0 gp5s0x20a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp5s0x20a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1050

theorem gp5s0x82885 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-815/1024)⟩, ⟨(9/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-815/1024)⟩, ⟨(9/2), (-407/512)⟩⟩) gp5s0x10510a gp5s0x10510b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-815/1024)⟩, ⟨(9/2), (-407/512)⟩⟩)
          · convert gp5s0x10510a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10510b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82885

theorem gp5s0x41442 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-407/512)⟩⟩) gp5s0x82884 gp5s0x82885
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-407/512)⟩⟩)
          · convert gp5s0x82884 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82885 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41442

end SqPack.T5.LI.K5_44_0
