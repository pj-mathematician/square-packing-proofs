import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Joins0009
import SqPack.T5.LC.K5_54_0.Bills0026
import SqPack.T5.LC.K5_54_0.Bills0027
import SqPack.T5.LC.K5_54_0.Bills0028
import SqPack.T5.LC.K5_54_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x40803 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩) gp5s0x81006 gp5s0x81007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩)
          · convert gp5s0x81006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40803

theorem gp5s0x20401 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩) gp5s0x40802 gp5s0x40803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩)
          · convert gp5s0x40802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20401

theorem gp5s0x10200 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩) gp5s0x20400 gp5s0x20401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩)
          · convert gp5s0x20400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10200

theorem gp5s0x8100 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩) gp5s0x10200 gp5s0x10201
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩)
          · convert gp5s0x10200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8100

theorem gp5s0x81015 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩) gp5s0x10202a gp5s0x10202b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩)
          · convert gp5s0x10202a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10202b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81015

theorem gp5s0x4080a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩) gp5s0x81014 gp5s0x81015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩)
          · convert gp5s0x81014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4080a

theorem gp5s0x20405 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩) gp5s0x4080a gp5s0x4080b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩)
          · convert gp5s0x4080a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4080b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20405

theorem gp5s0x10202 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩) gp5s0x20404 gp5s0x20405
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩)
          · convert gp5s0x20404 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20405 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10202

theorem gp5s0x8101 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x10202 gp5s0x10203
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x10202 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10203 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8101

theorem gp5s0x4080 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x8100 gp5s0x8101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x8100 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8101 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4080

theorem gp5s0x2040 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x4080 gp5s0x4081
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x4080 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4081 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2040

theorem gp5s0x4082a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩) gp5s0x81054 gp5s0x81055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩)
          · convert gp5s0x81054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4082a

theorem gp5s0x20415 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x4082a gp5s0x4082b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x4082a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4082b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20415

theorem gp5s0x1020a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x20414 gp5s0x20415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x20414 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20415 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1020a

theorem gp5s0x4082d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-251/256)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-251/256)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x8105a gp5s0x8105b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-251/256)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x8105a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8105b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4082d

theorem gp5s0x20416 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x4082c gp5s0x4082d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x4082c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4082d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20416

theorem gp5s0x1020b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x20416 gp5s0x20417
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x20416 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20417 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1020b

theorem gp5s0x8105 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x1020a gp5s0x1020b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x1020a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1020b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8105

theorem gp5s0x4082 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x8104 gp5s0x8105
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x8104 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8105 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4082

theorem gp5s0x2041 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x4082 gp5s0x4083
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x4082 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4083 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2041

theorem gp5s0x1020 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x2040 gp5s0x2041
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x2040 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2041 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1020

theorem gp5s0x2042b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-249/256)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-249/256)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x40856 gp5s0x40857
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-249/256)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x40856 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40857 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2042b

theorem gp5s0x10215 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x2042a gp5s0x2042b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x2042a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2042b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10215

theorem gp5s0x810a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x10214 gp5s0x10215
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x10214 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10215 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x810a

theorem gp5s0x4085 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x810a gp5s0x810b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x810a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x810b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4085

end SqPack.T5.LC.K5_54_0
