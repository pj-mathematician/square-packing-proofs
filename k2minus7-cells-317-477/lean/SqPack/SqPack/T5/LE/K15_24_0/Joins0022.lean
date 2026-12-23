import SqPack.T5.LE.K15_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K15_24_0.Bills0056
import SqPack.T5.LE.K15_24_0.Joins0021
import SqPack.T5.LE.K15_24_0.Bills0061
import SqPack.T5.LE.K15_24_0.Bills0055
import SqPack.T5.LE.K15_24_0.Joins0020
import SqPack.T5.LE.K15_24_0.Bills0062
import SqPack.T5.LE.K15_24_0.Bills0063
import SqPack.T5.LE.K15_24_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x6c gp5s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x36

theorem gp5s0x1b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x36 gp5s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b

theorem gp5s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x1a gp5s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd

theorem gp5s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0xc gp5s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6

theorem gp5s0xf40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-31/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-31/128)⟩⟩) gp5s0x1e80 gp5s0x1e81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-31/128)⟩⟩)
          · convert gp5s0x1e80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1e81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf40

theorem gp5s0x7a0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩) gp5s0xf40 gp5s0xf41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩)
          · convert gp5s0xf40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7a0

theorem gp5s0x1e85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/160), (-5/8)⟩, ⟨(507/320), (-11/16)⟩, ⟨(5/2), (-31/128)⟩, ⟨(5/2), (-15/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(253/160), (-5/8)⟩, ⟨(507/320), (-11/16)⟩, ⟨(5/2), (-31/128)⟩, ⟨(5/2), (-15/64)⟩⟩) gp5s0x3d0a gp5s0x3d0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(253/160), (-5/8)⟩, ⟨(507/320), (-11/16)⟩, ⟨(5/2), (-31/128)⟩, ⟨(5/2), (-15/64)⟩⟩)
          · convert gp5s0x3d0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e85

theorem gp5s0xf42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/160), (-5/8)⟩, ⟨(507/320), (-11/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(253/160), (-5/8)⟩, ⟨(507/320), (-11/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩) gp5s0x1e84 gp5s0x1e85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(253/160), (-5/8)⟩, ⟨(507/320), (-11/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩)
          · convert gp5s0x1e84 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1e85 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf42

theorem gp5s0x7a1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩) gp5s0xf42 gp5s0xf43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩)
          · convert gp5s0xf42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7a1

theorem gp5s0x3d0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩) gp5s0x7a0 gp5s0x7a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-15/64)⟩⟩)
          · convert gp5s0x7a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3d0

theorem gp5s0x3d15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(507/320), (-11/16)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-59/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(507/320), (-11/16)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-59/256)⟩⟩) gp5s0x7a2a gp5s0x7a2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(507/320), (-11/16)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-59/256)⟩⟩)
          · convert gp5s0x7a2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7a2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3d15

theorem gp5s0x1e8a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-59/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-59/256)⟩⟩) gp5s0x3d14 gp5s0x3d15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-59/256)⟩⟩)
          · convert gp5s0x3d14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e8a

theorem gp5s0xf45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0x1e8a gp5s0x1e8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0x1e8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf45

theorem gp5s0x7a2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0xf44 gp5s0xf45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0xf44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7a2

theorem gp5s0x3d1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-7/32)⟩⟩) gp5s0x7a2 gp5s0x7a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-7/32)⟩⟩)
          · convert gp5s0x7a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3d1

theorem gp5s0x1e8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-7/32)⟩⟩) gp5s0x3d0 gp5s0x3d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-7/32)⟩⟩)
          · convert gp5s0x3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e8

theorem gp5s0xf4cad : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8133/5120), (-197/256)⟩, ⟨(4067/2560), (-99/128)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8133/5120), (-197/256)⟩, ⟨(4067/2560), (-99/128)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0x1e995a gp5s0x1e995b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8133/5120), (-197/256)⟩, ⟨(4067/2560), (-99/128)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0x1e995a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1e995b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf4cad

theorem gp5s0x7a656 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(2033/1280), (-49/64)⟩, ⟨(4067/2560), (-99/128)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(2033/1280), (-49/64)⟩, ⟨(4067/2560), (-99/128)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0xf4cac gp5s0xf4cad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(2033/1280), (-49/64)⟩, ⟨(4067/2560), (-99/128)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0xf4cac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf4cad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7a656

theorem gp5s0x1e995d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4067/2560), (-99/128)⟩, ⟨(1627/1024), (-199/256)⟩, ⟨(5/2), (-465/2048)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4067/2560), (-99/128)⟩, ⟨(1627/1024), (-199/256)⟩, ⟨(5/2), (-465/2048)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0x3d32ba gp5s0x3d32bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4067/2560), (-99/128)⟩, ⟨(1627/1024), (-199/256)⟩, ⟨(5/2), (-465/2048)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0x3d32ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d32bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e995d

theorem gp5s0xf4cae : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4067/2560), (-99/128)⟩, ⟨(1627/1024), (-199/256)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4067/2560), (-99/128)⟩, ⟨(1627/1024), (-199/256)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0x1e995c gp5s0x1e995d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(4067/2560), (-99/128)⟩, ⟨(1627/1024), (-199/256)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0x1e995c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1e995d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf4cae

theorem gp5s0x7a657 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4067/2560), (-99/128)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(4067/2560), (-99/128)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0xf4cae gp5s0xf4caf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(4067/2560), (-99/128)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0xf4cae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf4caf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7a657

theorem gp5s0x3d32b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(2033/1280), (-49/64)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(2033/1280), (-49/64)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0x7a656 gp5s0x7a657
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(2033/1280), (-49/64)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-233/1024)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0x7a656 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7a657 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3d32b

theorem gp5s0x1e995 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(2033/1280), (-49/64)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-117/512)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(2033/1280), (-49/64)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-117/512)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0x3d32a gp5s0x3d32b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(2033/1280), (-49/64)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-117/512)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0x3d32a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d32b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e995

theorem gp5s0xf4ca : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-117/512)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-117/512)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0x1e994 gp5s0x1e995
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(1017/640), (-25/32)⟩, ⟨(5/2), (-117/512)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0x1e994 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1e995 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf4ca

theorem gp5s0x7a65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(509/320), (-13/16)⟩, ⟨(5/2), (-117/512)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(509/320), (-13/16)⟩, ⟨(5/2), (-117/512)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0xf4ca gp5s0xf4cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(509/320), (-13/16)⟩, ⟨(5/2), (-117/512)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0xf4ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf4cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7a65

end SqPack.T5.LE.K15_24_0
