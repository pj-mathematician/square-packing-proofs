import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Bills0056
import SqPack.T5.LD.K54_65_0.Joins0020
import SqPack.T5.LD.K54_65_0.Bills0058
import SqPack.T5.LD.K54_65_0.Bills0057
import SqPack.T5.LD.K54_65_0.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x5de3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbbc6 gp6s0xbbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5de3

theorem gp6s0x2ef1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5de2 gp6s0x5de3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5de2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5de3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef1

theorem gp6s0x1778 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ef0 gp6s0x2ef1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1778

theorem gp6s0x177953 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ef2a6 gp6s0x2ef2a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ef2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x177953

theorem gp6s0xbbca9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x177952 gp6s0x177953
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x177952 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x177953 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbca9

theorem gp6s0x5de54 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbbca8 gp6s0xbbca9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbbca8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5de54

theorem gp6s0x2ef2a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5de54 gp6s0x5de55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5de54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5de55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef2a

theorem gp6s0x17795 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ef2a gp6s0x2ef2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ef2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17795

theorem gp6s0xbbca : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x17794 gp6s0x17795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x17794 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17795 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbca

theorem gp6s0x5de5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbbca gp6s0xbbcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbbca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5de5

theorem gp6s0x2ef2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5de4 gp6s0x5de5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5de4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5de5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef2

theorem gp6s0x1779 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ef2 gp6s0x2ef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1779

theorem gp6s0xbbc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1778 gp6s0x1779
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbc

theorem gp6s0x5de : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbbc gp6s0xbbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5de

theorem gp6s0x2ef : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5de gp6s0x5df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef

theorem gp6s0x177 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ee gp6s0x2ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x177

theorem gp6s0xbb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x176 gp6s0x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb

theorem gp6s0x5d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0xba gp6s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5d

theorem gp6s0x2e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5c gp6s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2e

theorem gp6s0x5e3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0xbc6 gp6s0xbc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e3

theorem gp6s0x2f1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0x5e2 gp6s0x5e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f1

theorem gp6s0x178 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0x2f0 gp6s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x178

theorem gp6s0xbc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x178 gp6s0x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc

theorem gp6s0x5e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xbd2 gp6s0xbd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e9

theorem gp6s0x2f4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x5e8 gp6s0x5e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4

end SqPack.T5.LD.K54_65_0
