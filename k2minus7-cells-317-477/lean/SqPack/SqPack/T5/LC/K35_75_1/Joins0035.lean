import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Joins0034
import SqPack.T5.LC.K35_75_1.Joins0033
import SqPack.T5.LC.K35_75_1.Joins0032
import SqPack.T5.LC.K35_75_1.Bills0097
import SqPack.T5.LC.K35_75_1.Bills0098
import SqPack.T5.LC.K35_75_1.Bills0099
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x777 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xeee gp0s0xeef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xeee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x777

theorem gp0s0x3bb : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x776 gp0s0x777
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x776 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bb

theorem gp0s0x1dd : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3ba gp0s0x3bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1dd

theorem gp0s0xee : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1dc gp0s0x1dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xee

theorem gp0s0x779 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xef2 gp0s0xef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xef2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x779

theorem gp0s0x3bc : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x778 gp0s0x779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x778 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x779 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bc

theorem gp0s0x77a : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xef4 gp0s0xef5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xef4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77a

theorem gp0s0x3bd : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x77a gp0s0x77b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x77a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bd

theorem gp0s0x1de : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3bc gp0s0x3bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1de

theorem gp0s0x3bee2 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩) gp0s0x77dc4 gp0s0x77dc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩)
          · convert gp0s0x77dc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77dc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bee2

theorem gp0s0x1df71 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩) gp0s0x3bee2 gp0s0x3bee3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩)
          · convert gp0s0x3bee2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1df71

theorem gp0s0xefb8 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (221/256)⟩⟩) gp0s0x1df70 gp0s0x1df71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (221/256)⟩⟩)
          · convert gp0s0x1df70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1df71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xefb8

theorem gp0s0x1df72 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩) gp0s0x3bee4 gp0s0x3bee5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩)
          · convert gp0s0x3bee4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1df72

theorem gp0s0x1df73 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩) gp0s0x3bee6 gp0s0x3bee7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩)
          · convert gp0s0x3bee6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1df73

theorem gp0s0xefb9 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩) gp0s0x1df72 gp0s0x1df73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩)
          · convert gp0s0x1df72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1df73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xefb9

theorem gp0s0x77dc : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩) gp0s0xefb8 gp0s0xefb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩)
          · convert gp0s0xefb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xefb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77dc

theorem gp0s0x3bee : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩) gp0s0x77dc gp0s0x77dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩)
          · convert gp0s0x77dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bee

theorem gp0s0x77de : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xefbc gp0s0xefbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xefbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xefbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77de

theorem gp0s0x77df : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xefbe gp0s0xefbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xefbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xefbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77df

theorem gp0s0x3bef : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x77de gp0s0x77df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x77de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bef

theorem gp0s0x1df7 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x3bee gp0s0x3bef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x3bee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1df7

theorem gp0s0xefb : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x1df6 gp0s0x1df7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x1df6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xefb

theorem gp0s0x77d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xefa gp0s0xefb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xefa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xefb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77d

theorem gp0s0x3be : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x77c gp0s0x77d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x77c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3be

theorem gp0s0x77e : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xefc gp0s0xefd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77e

end SqPack.T5.LC.K35_75_1
