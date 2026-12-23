import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Bills0054
import SqPack.T5.LD.K54_65_0.Joins0019
import SqPack.T5.LD.K54_65_0.Bills0055
import SqPack.T5.LD.K54_65_0.Bills0056
import SqPack.T5.LD.K54_65_0.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x173 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x2e6 gp6s0x2e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x173

theorem gp6s0xb9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x172 gp6s0x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb9

theorem gp6s0x5c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0xb8 gp6s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5c

theorem gp6s0x5d4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xba8 gp6s0xba9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xba8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5d4

theorem gp6s0x2ea : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5d4 gp6s0x5d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ea

theorem gp6s0x5d6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xbac gp6s0xbad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xbac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5d6

theorem gp6s0x2eb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5d6 gp6s0x5d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2eb

theorem gp6s0x175 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ea gp6s0x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x175

theorem gp6s0xba : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x174 gp6s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xba

theorem gp6s0x2ec : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x5d8 gp6s0x5d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x5d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ec

theorem gp6s0x176 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ec gp6s0x2ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176

theorem gp6s0x2ee1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x5dc2 gp6s0x5dc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x5dc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ee1

theorem gp6s0x1770 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x2ee0 gp6s0x2ee1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x2ee0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1770

theorem gp6s0xbb8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x1770 gp6s0x1771
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x1770 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1771 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb8

theorem gp6s0x5dc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xbb8 gp6s0xbb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xbb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dc

theorem gp6s0xbba : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x1774 gp6s0x1775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x1774 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1775 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbba

theorem gp6s0x5dd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xbba gp6s0xbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xbba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dd

theorem gp6s0x2ee : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x5dc gp6s0x5dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x5dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ee

theorem gp6s0x2ef1ff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-2497/4096)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2497/4096)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5de3fe gp6s0x5de3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2497/4096)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5de3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5de3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef1ff

theorem gp6s0x1778ff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1249/2048)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1249/2048)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ef1fe gp6s0x2ef1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1249/2048)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ef1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1778ff

theorem gp6s0xbbc7f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1778fe gp6s0x1778ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1778fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1778ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbc7f

theorem gp6s0x5de3f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbbc7e gp6s0xbbc7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbbc7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5de3f

theorem gp6s0x2ef1f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5de3e gp6s0x5de3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5de3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5de3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef1f

theorem gp6s0x1778f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ef1e gp6s0x2ef1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ef1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1778f

theorem gp6s0xbbc7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1778e gp6s0x1778f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1778e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1778f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbc7

end SqPack.T5.LD.K54_65_0
