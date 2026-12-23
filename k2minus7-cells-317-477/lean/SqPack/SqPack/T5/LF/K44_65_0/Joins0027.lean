import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0026
import SqPack.T5.LF.K44_65_0.Bills0074
import SqPack.T5.LF.K44_65_0.Bills0075
import SqPack.T5.LF.K44_65_0.Bills0076
import SqPack.T5.LF.K44_65_0.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2ee : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x5dc gp6s0x5dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x5dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ee

theorem gp6s0xbbc7f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1778fe gp6s0x1778ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1778fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1778ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbc7f

theorem gp6s0x5de3f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbbc7e gp6s0xbbc7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbbc7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5de3f

theorem gp6s0x2ef1f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5de3e gp6s0x5de3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5de3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5de3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef1f

theorem gp6s0x1778f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ef1e gp6s0x2ef1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ef1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1778f

theorem gp6s0xbbc7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1778e gp6s0x1778f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1778e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1778f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbc7

theorem gp6s0x5de3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbbc6 gp6s0xbbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5de3

theorem gp6s0x2ef1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5de2 gp6s0x5de3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5de2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5de3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef1

theorem gp6s0x1778 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ef0 gp6s0x2ef1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1778

theorem gp6s0x2ef2a6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩) gp6s0x5de54c gp6s0x5de54d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩)
          · convert gp6s0x5de54c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5de54d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef2a6

theorem gp6s0x177953 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ef2a6 gp6s0x2ef2a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ef2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x177953

theorem gp6s0xbbca9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x177952 gp6s0x177953
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x177952 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x177953 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbca9

theorem gp6s0x5de54 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbbca8 gp6s0xbbca9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbbca8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5de54

theorem gp6s0x2ef2a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5de54 gp6s0x5de55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5de54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5de55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef2a

theorem gp6s0x17795 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ef2a gp6s0x2ef2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ef2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17795

theorem gp6s0xbbca : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x17794 gp6s0x17795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x17794 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17795 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbca

theorem gp6s0x5de5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xbbca gp6s0xbbcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xbbca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5de5

theorem gp6s0x2ef2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5de4 gp6s0x5de5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5de4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5de5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef2

theorem gp6s0x1779 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x2ef2 gp6s0x2ef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x2ef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1779

theorem gp6s0xbbc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1778 gp6s0x1779
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbc

theorem gp6s0x2ef7f3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(13/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(13/2), (509/512)⟩⟩) gp6s0x5defe6 gp6s0x5defe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(13/2), (509/512)⟩⟩)
          · convert gp6s0x5defe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5defe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef7f3

theorem gp6s0x177bf9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(13/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(13/2), (509/512)⟩⟩) gp6s0x2ef7f2 gp6s0x2ef7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(13/2), (509/512)⟩⟩)
          · convert gp6s0x2ef7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x177bf9

theorem gp6s0xbbdfc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩⟩) gp6s0x177bf8 gp6s0x177bf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩⟩)
          · convert gp6s0x177bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x177bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbdfc

theorem gp6s0x5defe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩) gp6s0xbbdfc gp6s0xbbdfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩)
          · convert gp6s0xbbdfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5defe

theorem gp6s0x2ef7f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp6s0x5defe gp6s0x5deff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x5defe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5deff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef7f

end SqPack.T5.LF.K44_65_0
