import SqPack.T5.LJ.K25_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_64_0.Bills0022
import SqPack.T5.LJ.K25_64_0.Bills0023
import SqPack.T5.LJ.K25_64_0.Bills0024
import SqPack.T5.LJ.K25_64_0.Joins0007
import SqPack.T5.LJ.K25_64_0.Bills0025
import SqPack.T5.LJ.K25_64_0.Joins0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x2fb4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩) gp2s0x5f68 gp2s0x5f69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩)
          · convert gp2s0x5f68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fb4

theorem gp2s0x2fb5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩) gp2s0x5f6a gp2s0x5f6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩)
          · convert gp2s0x5f6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fb5

theorem gp2s0x17da : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩) gp2s0x2fb4 gp2s0x2fb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩)
          · convert gp2s0x2fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17da

theorem gp2s0x2fb74 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩) gp2s0x5f6e8 gp2s0x5f6e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩)
          · convert gp2s0x5f6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fb74

theorem gp2s0x2fb75 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩) gp2s0x5f6ea gp2s0x5f6eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩)
          · convert gp2s0x5f6ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f6eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fb75

theorem gp2s0x17dba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩) gp2s0x2fb74 gp2s0x2fb75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩)
          · convert gp2s0x2fb74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fb75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17dba

theorem gp2s0x2fb770 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-171/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-171/1024)⟩⟩) gp2s0x5f6ee0 gp2s0x5f6ee1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-171/1024)⟩⟩)
          · convert gp2s0x5f6ee0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f6ee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fb770

theorem gp2s0x17dbb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-85/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-85/512)⟩⟩) gp2s0x2fb770 gp2s0x2fb771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-85/512)⟩⟩)
          · convert gp2s0x2fb770 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fb771 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17dbb8

theorem gp2s0xbeddc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩) gp2s0x17dbb8 gp2s0x17dbb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩)
          · convert gp2s0x17dbb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17dbb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbeddc

theorem gp2s0x5f6ee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩) gp2s0xbeddc gp2s0xbeddd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩)
          · convert gp2s0xbeddc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbeddd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f6ee

theorem gp2s0x2fb77 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩) gp2s0x5f6ee gp2s0x5f6ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩)
          · convert gp2s0x5f6ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f6ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fb77

theorem gp2s0x17dbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩) gp2s0x2fb76 gp2s0x2fb77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩)
          · convert gp2s0x2fb76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fb77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17dbb

theorem gp2s0xbedd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩) gp2s0x17dba gp2s0x17dbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩)
          · convert gp2s0x17dba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17dbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbedd

theorem gp2s0x5f6e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩) gp2s0xbedc gp2s0xbedd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩)
          · convert gp2s0xbedc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbedd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f6e

theorem gp2s0x2fb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩) gp2s0x5f6e gp2s0x5f6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp2s0x5f6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fb7

theorem gp2s0x17db : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩) gp2s0x2fb6 gp2s0x2fb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp2s0x2fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17db

theorem gp2s0xbed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp2s0x17da gp2s0x17db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp2s0x17da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbed

theorem gp2s0x5f6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp2s0xbec gp2s0xbed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp2s0xbec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f6

theorem gp2s0x2fb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp2s0x5f6 gp2s0x5f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp2s0x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fb

theorem gp2s0x17d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp2s0x2fa gp2s0x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp2s0x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17d

theorem gp2s0xbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp2s0x17c gp2s0x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp2s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe

theorem gp2s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s0xbe gp2s0xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f

theorem gp2s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s0x5e gp2s0x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f

theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s0x2e gp2s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17

theorem gp2s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x16 gp2s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb

end SqPack.T5.LJ.K25_64_0
