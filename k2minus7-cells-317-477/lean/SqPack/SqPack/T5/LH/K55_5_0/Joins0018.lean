import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0050
import SqPack.T5.LH.K55_5_0.Joins0017
import SqPack.T5.LH.K55_5_0.Bills0051
import SqPack.T5.LH.K55_5_0.Bills0049
import SqPack.T5.LH.K55_5_0.Bills0052
import SqPack.T5.LH.K55_5_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x96474 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0x12c8e8 gp1s0x12c8e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0x12c8e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c8e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96474

theorem gp1s0x4b23a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0x96474 gp1s0x96475
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0x96474 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96475 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b23a

theorem gp1s0x2591d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b23a gp1s0x4b23b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b23a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b23b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2591d

theorem gp1s0x12c8e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2591c gp1s0x2591d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2591c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2591d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c8e

theorem gp1s0x9647 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12c8e gp1s0x12c8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12c8e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c8f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9647

theorem gp1s0x4b23 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9646 gp1s0x9647
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9646 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9647 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b23

theorem gp1s0x2591 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b22 gp1s0x4b23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2591

theorem gp1s0x12c8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2590 gp1s0x2591
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2590 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2591 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c8

theorem gp1s0x25926e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x4b24dc gp1s0x4b24dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x4b24dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b24dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25926e

theorem gp1s0x12c937 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25926e gp1s0x25926f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25926e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25926f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c937

theorem gp1s0x9649b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x12c936 gp1s0x12c937
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x12c936 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c937 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9649b

theorem gp1s0x4b24d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x9649a gp1s0x9649b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x9649a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9649b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b24d

theorem gp1s0x25926 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b24c gp1s0x4b24d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b24c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b24d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25926

theorem gp1s0x12c939 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x259272 gp1s0x259273
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x259272 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259273 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c939

theorem gp1s0x9649c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x12c938 gp1s0x12c939
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x12c938 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c939 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9649c

theorem gp1s0x4b24e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x9649c gp1s0x9649d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x9649c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9649d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b24e

theorem gp1s0x25927 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b24e gp1s0x4b24f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b24e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b24f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25927

theorem gp1s0x12c93 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x25926 gp1s0x25927
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x25926 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25927 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c93

theorem gp1s0x9649 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12c92 gp1s0x12c93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12c92 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c93 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9649

theorem gp1s0x4b24 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9648 gp1s0x9649
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9648 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9649 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b24

theorem gp1s0x4b2537 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x964a6e gp1s0x964a6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x964a6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2537

theorem gp1s0x25929b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x4b2536 gp1s0x4b2537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x4b2536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25929b

theorem gp1s0x12c94d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x25929a gp1s0x25929b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x25929a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25929b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c94d

theorem gp1s0x964a6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12c94c gp1s0x12c94d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12c94c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c94d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964a6

theorem gp1s0x4b2539 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x964a72 gp1s0x964a73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x964a72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964a73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2539

end SqPack.T5.LH.K55_5_0
