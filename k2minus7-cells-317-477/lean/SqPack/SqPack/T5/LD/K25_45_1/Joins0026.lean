import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Bills0071
import SqPack.T5.LD.K25_45_1.Joins0025
import SqPack.T5.LD.K25_45_1.Bills0072
import SqPack.T5.LD.K25_45_1.Bills0073
import SqPack.T5.LD.K25_45_1.Bills0074
import SqPack.T5.LD.K25_45_1.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x6 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s5xc gp0s5xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s5xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x6

theorem gp0s5xe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s5x1c gp0s5x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s5x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xe

theorem gp0s5x793be : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (6879/8192)⟩, ⟨(9/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (6879/8192)⟩, ⟨(9/2), (215/256)⟩⟩) gp0s5xf277c gp0s5xf277d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (6879/8192)⟩, ⟨(9/2), (215/256)⟩⟩)
          · convert gp0s5xf277c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf277d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x793be

theorem gp0s5x3c9df : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (6879/8192)⟩, ⟨(9/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (6879/8192)⟩, ⟨(9/2), (215/256)⟩⟩) gp0s5x793be gp0s5x793bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (6879/8192)⟩, ⟨(9/2), (215/256)⟩⟩)
          · convert gp0s5x793be using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x793bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3c9df

theorem gp0s5x1e4ef : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (3439/4096)⟩, ⟨(9/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (3439/4096)⟩, ⟨(9/2), (215/256)⟩⟩) gp0s5x3c9de gp0s5x3c9df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (3439/4096)⟩, ⟨(9/2), (215/256)⟩⟩)
          · convert gp0s5x3c9de using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3c9df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e4ef

theorem gp0s5xf277 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (1719/2048)⟩, ⟨(9/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (1719/2048)⟩, ⟨(9/2), (215/256)⟩⟩) gp0s5x1e4ee gp0s5x1e4ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (1719/2048)⟩, ⟨(9/2), (215/256)⟩⟩)
          · convert gp0s5x1e4ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e4ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf277

theorem gp0s5x793b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (859/1024)⟩, ⟨(9/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (859/1024)⟩, ⟨(9/2), (215/256)⟩⟩) gp0s5xf276 gp0s5xf277
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (859/1024)⟩, ⟨(9/2), (215/256)⟩⟩)
          · convert gp0s5xf276 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf277 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x793b

theorem gp0s5x3c9d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (429/512)⟩, ⟨(9/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (429/512)⟩, ⟨(9/2), (215/256)⟩⟩) gp0s5x793a gp0s5x793b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (429/512)⟩, ⟨(9/2), (215/256)⟩⟩)
          · convert gp0s5x793a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x793b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3c9d

theorem gp0s5x1e4e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩) gp0s5x3c9c gp0s5x3c9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩)
          · convert gp0s5x3c9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3c9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e4e

theorem gp0s5xf279e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩, ⟨(9/2), (3447/4096)⟩, ⟨(9/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩, ⟨(9/2), (3447/4096)⟩, ⟨(9/2), (431/512)⟩⟩) gp0s5x1e4f3c gp0s5x1e4f3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩, ⟨(9/2), (3447/4096)⟩, ⟨(9/2), (431/512)⟩⟩)
          · convert gp0s5x1e4f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e4f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf279e

theorem gp0s5x793cf : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (3447/4096)⟩, ⟨(9/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (3447/4096)⟩, ⟨(9/2), (431/512)⟩⟩) gp0s5xf279e gp0s5xf279f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (3447/4096)⟩, ⟨(9/2), (431/512)⟩⟩)
          · convert gp0s5xf279e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf279f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x793cf

theorem gp0s5x3c9e7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (1723/2048)⟩, ⟨(9/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (1723/2048)⟩, ⟨(9/2), (431/512)⟩⟩) gp0s5x793ce gp0s5x793cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (1723/2048)⟩, ⟨(9/2), (431/512)⟩⟩)
          · convert gp0s5x793ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x793cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3c9e7

theorem gp0s5x1e4f3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (861/1024)⟩, ⟨(9/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (861/1024)⟩, ⟨(9/2), (431/512)⟩⟩) gp0s5x3c9e6 gp0s5x3c9e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (861/1024)⟩, ⟨(9/2), (431/512)⟩⟩)
          · convert gp0s5x3c9e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3c9e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e4f3

theorem gp0s5xf279 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩) gp0s5x1e4f2 gp0s5x1e4f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩)
          · convert gp0s5x1e4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf279

theorem gp0s5x793c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩) gp0s5xf278 gp0s5xf279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩)
          · convert gp0s5xf278 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf279 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x793c

theorem gp0s5x3c9e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩) gp0s5x793c gp0s5x793d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩)
          · convert gp0s5x793c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x793d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3c9e

theorem gp0s5x3c9f2 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩) gp0s5x793e4 gp0s5x793e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩)
          · convert gp0s5x793e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x793e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3c9f2

theorem gp0s5x3c9f3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩) gp0s5x793e6 gp0s5x793e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩)
          · convert gp0s5x793e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x793e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3c9f3

theorem gp0s5x1e4f9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩) gp0s5x3c9f2 gp0s5x3c9f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩)
          · convert gp0s5x3c9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3c9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e4f9

theorem gp0s5xf27c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩) gp0s5x1e4f8 gp0s5x1e4f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩)
          · convert gp0s5x1e4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf27c

theorem gp0s5x793e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩) gp0s5xf27c gp0s5xf27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩)
          · convert gp0s5xf27c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf27d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x793e

theorem gp0s5xf27e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s5x1e4fc gp0s5x1e4fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s5x1e4fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf27e

theorem gp0s5xf27f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s5x1e4fe gp0s5x1e4ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s5x1e4fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf27f

theorem gp0s5x793f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s5xf27e gp0s5xf27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s5xf27e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf27f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x793f

theorem gp0s5x3c9f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s5x793e gp0s5x793f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s5x793e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x793f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3c9f

end SqPack.T5.LD.K25_45_1
