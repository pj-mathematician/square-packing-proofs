import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Joins0019
import SqPack.T5.LC.K64_85_1.Bills0054
import SqPack.T5.LC.K64_85_1.Bills0055
import SqPack.T5.LC.K64_85_1.Bills0056
import SqPack.T5.LC.K64_85_1.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x34 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x68 gp6s1x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x34

theorem gp6s1x1a8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1x350 gp6s1x351
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1x350 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x351 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1a8

theorem gp6s1xd4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x1a8 gp6s1x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd4

theorem gp6s1x6a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1xd4 gp6s1xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6a

theorem gp6s1x358 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1x6b0 gp6s1x6b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1x6b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x358

theorem gp6s1x1ac : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x358 gp6s1x359
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x358 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x359 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ac

theorem gp6s1xd6bf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (479/512)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (479/512)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s1x1ad7e gp6s1x1ad7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (479/512)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s1x1ad7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bf

theorem gp6s1x6b5f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (479/512)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (479/512)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s1xd6be gp6s1xd6bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (479/512)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s1xd6be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b5f

theorem gp6s1x35af : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (239/256)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (239/256)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s1x6b5e gp6s1x6b5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (239/256)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s1x6b5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af

theorem gp6s1x1ad7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s1x35ae gp6s1x35af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s1x35ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7

theorem gp6s1xd6b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s1x1ad6 gp6s1x1ad7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s1x1ad6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6b

theorem gp6s1x6b5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s1xd6a gp6s1xd6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s1xd6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b5

theorem gp6s1x35a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s1x6b4 gp6s1x6b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s1x6b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35a

theorem gp6s1x6b6be : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-425/512)⟩, ⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-425/512)⟩, ⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s1xd6d7c gp6s1xd6d7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-425/512)⟩, ⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s1xd6d7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6d7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b6be

theorem gp6s1x35b5f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s1x6b6be gp6s1x6b6bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-213/256)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s1x6b6be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b6bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35b5f

theorem gp6s1x1adaf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s1x35b5e gp6s1x35b5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s1x35b5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35b5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1adaf

theorem gp6s1xd6d7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s1x1adae gp6s1x1adaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s1x1adae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1adaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6d7

theorem gp6s1x6b6b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s1xd6d6 gp6s1xd6d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s1xd6d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b6b

theorem gp6s1x35b5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s1x6b6a gp6s1x6b6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s1x6b6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35b5

theorem gp6s1x1ada : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s1x35b4 gp6s1x35b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s1x35b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ada

theorem gp6s1xd6d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s1x1ada gp6s1x1adb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s1x1ada using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1adb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6d

theorem gp6s1x6b6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s1xd6c gp6s1xd6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s1xd6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b6

theorem gp6s1x35b92f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-1705/2048)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1705/2048)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x6b725e gp6s1x6b725f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1705/2048)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x6b725e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b725f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35b92f

theorem gp6s1x1adc97 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-1705/2048)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1705/2048)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x35b92e gp6s1x35b92f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1705/2048)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x35b92e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35b92f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1adc97

theorem gp6s1xd6e4b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-853/1024)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-853/1024)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x1adc96 gp6s1x1adc97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-853/1024)⟩, ⟨(13/2), (-213/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x1adc96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1adc97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6e4b

end SqPack.T5.LC.K64_85_1
