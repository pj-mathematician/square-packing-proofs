import SqPack.T5.LC.K35_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_64_0.Bills0063
import SqPack.T5.LC.K35_64_0.Joins0022
import SqPack.T5.LC.K35_64_0.Bills0062
import SqPack.T5.LC.K35_64_0.Bills0064
import SqPack.T5.LC.K35_64_0.Bills0065
import SqPack.T5.LC.K35_64_0.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xd97 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩⟩) gp2s0x1b2e gp2s0x1b2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp2s0x1b2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd97

theorem gp2s0x6cb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩⟩) gp2s0xd96 gp2s0xd97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp2s0xd96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6cb

theorem gp2s0x365 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) gp2s0x6ca gp2s0x6cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp2s0x6ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x365

theorem gp2s0x1b2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) gp2s0x364 gp2s0x365
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp2s0x364 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x365 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b2

theorem gp2s0x6cc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩) gp2s0xd98 gp2s0xd99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩)
          · convert gp2s0xd98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6cc

theorem gp2s0x1b36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩) gp2s0x366c gp2s0x366d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩)
          · convert gp2s0x366c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x366d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b36

theorem gp2s0x1b37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩) gp2s0x366e gp2s0x366f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩)
          · convert gp2s0x366e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x366f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b37

theorem gp2s0xd9b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩) gp2s0x1b36 gp2s0x1b37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩)
          · convert gp2s0x1b36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd9b

theorem gp2s0x6cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩) gp2s0xd9a gp2s0xd9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩)
          · convert gp2s0xd9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6cd

theorem gp2s0x366 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩) gp2s0x6cc gp2s0x6cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩)
          · convert gp2s0x6cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x366

theorem gp2s0xd9c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0x1b38 gp2s0x1b39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0x1b38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd9c

theorem gp2s0x3675ef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-405/1024)⟩, ⟨(13/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-405/1024)⟩, ⟨(13/2), (-101/256)⟩⟩) gp2s0x6cebde gp2s0x6cebdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-405/1024)⟩, ⟨(13/2), (-101/256)⟩⟩)
          · convert gp2s0x6cebde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6cebdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3675ef

theorem gp2s0x1b3af7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-405/1024)⟩, ⟨(13/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-405/1024)⟩, ⟨(13/2), (-101/256)⟩⟩) gp2s0x3675ee gp2s0x3675ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-405/1024)⟩, ⟨(13/2), (-101/256)⟩⟩)
          · convert gp2s0x3675ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3675ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b3af7

theorem gp2s0xd9d7b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-203/512)⟩, ⟨(13/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-203/512)⟩, ⟨(13/2), (-101/256)⟩⟩) gp2s0x1b3af6 gp2s0x1b3af7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-203/512)⟩, ⟨(13/2), (-101/256)⟩⟩)
          · convert gp2s0x1b3af6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b3af7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd9d7b

theorem gp2s0x6cebd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-203/512)⟩, ⟨(13/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-203/512)⟩, ⟨(13/2), (-101/256)⟩⟩) gp2s0xd9d7a gp2s0xd9d7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-203/512)⟩, ⟨(13/2), (-101/256)⟩⟩)
          · convert gp2s0xd9d7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd9d7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6cebd

theorem gp2s0x3675e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩) gp2s0x6cebc gp2s0x6cebd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩)
          · convert gp2s0x6cebc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6cebd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3675e

theorem gp2s0x1b3af : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0x3675e gp2s0x3675f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0x3675e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3675f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b3af

theorem gp2s0xd9d7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0x1b3ae gp2s0x1b3af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0x1b3ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b3af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd9d7

theorem gp2s0x6ceb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0xd9d6 gp2s0xd9d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0xd9d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd9d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ceb

theorem gp2s0x3675 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0x6cea gp2s0x6ceb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0x6cea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ceb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3675

theorem gp2s0x1b3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0x3674 gp2s0x3675
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0x3674 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3675 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b3a

theorem gp2s0x3676 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0x6cec gp2s0x6ced
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0x6cec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ced using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3676

theorem gp2s0x3677 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0x6cee gp2s0x6cef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0x6cee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6cef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3677

theorem gp2s0x1b3b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0x3676 gp2s0x3677
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0x3676 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3677 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b3b

theorem gp2s0xd9d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0x1b3a gp2s0x1b3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0x1b3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd9d

end SqPack.T5.LC.K35_64_0
