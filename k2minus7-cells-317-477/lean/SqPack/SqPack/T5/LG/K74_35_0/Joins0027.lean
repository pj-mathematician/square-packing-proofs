import SqPack.T5.LG.K74_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_35_0.Joins0026
import SqPack.T5.LG.K74_35_0.Joins0024
import SqPack.T5.LG.K74_35_0.Bills0073
import SqPack.T5.LG.K74_35_0.Bills0074
import SqPack.T5.LG.K74_35_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x16 gp7s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb

theorem fp7s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 35 .right .middle (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp7s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0xb

theorem fp7s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 35 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time fp7s0xa fp7s0xb
#print axioms fp7s0x5

theorem fp7s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 35 .right .middle 0 (1/256) := SqPack.T5.FittedPhase.time fp7s0x4 fp7s0x5
#print axioms fp7s0x2

theorem gp7s0x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0xc2 gp7s0xc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x61

theorem gp7s0x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x60 gp7s0x61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x30

theorem gp7s0x311 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x622 gp7s0x623
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x622 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x623 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x311

theorem gp7s0x188 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x310 gp7s0x311
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x310 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x311 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x188

theorem gp7s0xc4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x188 gp7s0x189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x188 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xc4

theorem gp7s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0xc4 gp7s0xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x62

theorem gp7s0x31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x62 gp7s0x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x31

theorem gp7s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x30 gp7s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x18

theorem gp7s0x328300 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩⟩) gp7s0x650600 gp7s0x650601
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩⟩)
          · convert gp7s0x650600 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x650601 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x328300

theorem gp7s0x194180 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(17921/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(17921/5120), (255/256)⟩⟩) gp7s0x328300 gp7s0x328301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(17921/5120), (255/256)⟩⟩)
          · convert gp7s0x328300 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x328301 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x194180

theorem gp7s0xca0c0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩) gp7s0x194180 gp7s0x194181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩)
          · convert gp7s0x194180 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x194181 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xca0c0

theorem gp7s0x65060 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩⟩) gp7s0xca0c0 gp7s0xca0c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩⟩)
          · convert gp7s0xca0c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xca0c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x65060

theorem gp7s0x32830 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩) gp7s0x65060 gp7s0x65061
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩)
          · convert gp7s0x65060 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x65061 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x32830

theorem gp7s0x19418 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩) gp7s0x32830 gp7s0x32831
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩)
          · convert gp7s0x32830 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x32831 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x19418

theorem gp7s0xca0c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩) gp7s0x19418 gp7s0x19419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩)
          · convert gp7s0x19418 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x19419 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xca0c

theorem gp7s0x6506 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩) gp7s0xca0c gp7s0xca0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩)
          · convert gp7s0xca0c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xca0d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x6506

theorem gp7s0x3283 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x6506 gp7s0x6507
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-157/256)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x6506 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x6507 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3283

theorem gp7s0x1941 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-79/128)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-79/128)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x3282 gp7s0x3283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-79/128)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x3282 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3283 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1941

theorem gp7s0xca0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x1940 gp7s0x1941
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x1940 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1941 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xca0

theorem gp7s0x650 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0xca0 gp7s0xca1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0xca0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x650

theorem gp7s0x328 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x650 gp7s0x651
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x650 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x651 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x328

end SqPack.T5.LG.K74_35_0
