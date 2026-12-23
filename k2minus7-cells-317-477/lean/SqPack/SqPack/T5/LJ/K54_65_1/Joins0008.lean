import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Joins0007
import SqPack.T5.LJ.K54_65_1.Bills0021
import SqPack.T5.LJ.K54_65_1.Bills0020
import SqPack.T5.LJ.K54_65_1.Bills0022
import SqPack.T5.LJ.K54_65_1.Bills0023
import SqPack.T5.LJ.K54_65_1.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x17c3e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2f87c gp6s0x2f87d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2f87c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f87d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c3e

theorem gp6s0xbe1f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x17c3e gp6s0x17c3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x17c3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe1f

theorem gp6s0x5f0f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbe1e gp6s0xbe1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbe1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f0f

theorem gp6s0x2f87 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5f0e gp6s0x5f0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5f0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f87

theorem gp6s0x17c3 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2f86 gp6s0x2f87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2f86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c3

theorem gp6s0xbe1 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x17c2 gp6s0x17c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x17c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe1

theorem gp6s0x5f0 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbe0 gp6s0xbe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f0

theorem gp6s0x2f8 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5f0 gp6s0x5f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f8

theorem gp6s0x17c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2f8 gp6s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c

theorem gp6s0xbe : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x17c gp6s0x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe

theorem gp6s0x5f8ef : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-233/1024)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-233/1024)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbf1de gp6s0xbf1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-233/1024)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbf1de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbf1df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f8ef

theorem gp6s0x2fc77 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-233/1024)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-233/1024)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5f8ee gp6s0x5f8ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-233/1024)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5f8ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f8ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2fc77

theorem gp6s0x17e3b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-117/512)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-117/512)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2fc76 gp6s0x2fc77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-117/512)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2fc76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2fc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17e3b

theorem gp6s0xbf1d : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-59/256)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-59/256)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x17e3a gp6s0x17e3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-59/256)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x17e3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17e3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbf1d

theorem gp6s0x5f8e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbf1c gp6s0xbf1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbf1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbf1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f8e

theorem gp6s0x5f8f2 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0xbf1e4 gp6s0xbf1e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0xbf1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbf1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f8f2

theorem gp6s0x2fc79 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5f8f2 gp6s0x5f8f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5f8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2fc79

theorem gp6s0x17e3c : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2fc78 gp6s0x2fc79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2fc78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2fc79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17e3c

theorem gp6s0x5f8f5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbf1ea gp6s0xbf1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbf1ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbf1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f8f5

theorem gp6s0x2fc7a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5f8f4 gp6s0x5f8f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5f8f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f8f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2fc7a

theorem gp6s0x17e3d : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2fc7a gp6s0x2fc7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2fc7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2fc7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17e3d

theorem gp6s0xbf1e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x17e3c gp6s0x17e3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x17e3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbf1e

theorem gp6s0x5f8f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbf1e gp6s0xbf1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbf1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbf1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f8f

theorem gp6s0x2fc7 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5f8e gp6s0x5f8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2fc7

theorem gp6s0x17e3 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2fc6 gp6s0x2fc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17e3

end SqPack.T5.LJ.K54_65_1
