import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Joins0024
import SqPack.T5.LG.K15_51_1.Bills0069
import SqPack.T5.LG.K15_51_1.Bills0070
import SqPack.T5.LG.K15_51_1.Bills0071
import SqPack.T5.LG.K15_51_1.Bills0067
import SqPack.T5.LG.K15_51_1.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x299a : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x5334 gp2s0x5335
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x5334 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5335 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x299a

theorem gp2s0x14cda : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x299b4 gp2s0x299b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x299b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x299b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14cda

theorem gp2s0xa66d : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x14cda gp2s0x14cdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x14cda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14cdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa66d

theorem gp2s0x5336 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0xa66c gp2s0xa66d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0xa66c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa66d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5336

theorem gp2s0x14cdc4 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩) gp2s0x299b88 gp2s0x299b89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩)
          · convert gp2s0x299b88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x299b89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14cdc4

theorem gp2s0xa66e2 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩) gp2s0x14cdc4 gp2s0x14cdc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩)
          · convert gp2s0x14cdc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14cdc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa66e2

theorem gp2s0x53371 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0xa66e2 gp2s0xa66e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0xa66e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa66e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x53371

theorem gp2s0x299b8 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x53370 gp2s0x53371
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x53370 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x53371 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x299b8

theorem gp2s0x14cdc : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x299b8 gp2s0x299b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x299b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x299b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14cdc

theorem gp2s0xa66e : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x14cdc gp2s0x14cdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x14cdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa66e

theorem gp2s0x5337 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xa66e gp2s0xa66f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xa66e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa66f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5337

theorem gp2s0x299b : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x5336 gp2s0x5337
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x5336 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5337 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x299b

theorem gp2s0x14cd : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x299a gp2s0x299b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x299a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x299b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14cd

theorem gp2s0xa66 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x14cc gp2s0x14cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x14cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa66

theorem gp2s0x14ce : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x299c gp2s0x299d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x299c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x299d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14ce

theorem gp2s0x299e : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x533c gp2s0x533d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x533c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x533d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x299e

theorem gp2s0x299f : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x533e gp2s0x533f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x533e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x533f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x299f

theorem gp2s0x14cf : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x299e gp2s0x299f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x299e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x299f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14cf

theorem gp2s0xa67 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x14ce gp2s0x14cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x14ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa67

theorem gp2s0x533 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xa66 gp2s0xa67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xa66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x533

theorem gp2s0x299 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x532 gp2s0x533
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x532 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x533 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x299

theorem gp2s0x14c : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x298 gp2s0x299
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x298 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x299 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14c

theorem gp2s0x29b821 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩) gp2s0x537042 gp2s0x537043
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩)
          · convert gp2s0x537042 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x537043 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29b821

theorem gp2s0x14dc10 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩) gp2s0x29b820 gp2s0x29b821
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩)
          · convert gp2s0x29b820 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29b821 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14dc10

theorem gp2s0xa6e08 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩) gp2s0x14dc10 gp2s0x14dc11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-191/512)⟩⟩)
          · convert gp2s0x14dc10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14dc11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6e08

end SqPack.T5.LG.K15_51_1
