import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0139
import SqPack.T5.LD.K35_5_0.Joins0049
import SqPack.T5.LD.K35_5_0.Bills0138
import SqPack.T5.LD.K35_5_0.Bills0140
import SqPack.T5.LD.K35_5_0.Bills0141
import SqPack.T5.LD.K35_5_0.Bills0142
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xae9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x15d38 gp1s0x15d39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x15d38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xae9c

theorem gp1s0x574e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0xae9c gp1s0xae9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0xae9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xae9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x574e

theorem gp1s0x2ba7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x574e gp1s0x574f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x574e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x574f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ba7

theorem gp1s0x15d3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2ba6 gp1s0x2ba7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2ba6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d3

theorem gp1s0xae9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x15d2 gp1s0x15d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x15d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xae9

theorem gp1s0x574 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xae8 gp1s0xae9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xae8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x574

theorem gp1s0x2ba97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5752e gp1s0x5752f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5752e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5752f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ba97

theorem gp1s0x15d4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2ba96 gp1s0x2ba97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2ba96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ba97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d4b

theorem gp1s0xaea5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x15d4a gp1s0x15d4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x15d4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xaea5

theorem gp1s0x5752 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xaea4 gp1s0xaea5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xaea4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5752

theorem gp1s0x57535 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0xaea6a gp1s0xaea6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0xaea6a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaea6b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x57535

theorem gp1s0x2ba9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x57534 gp1s0x57535
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x57534 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x57535 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ba9a

theorem gp1s0x57536 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0xaea6c gp1s0xaea6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0xaea6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaea6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x57536

theorem gp1s0x2ba9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x57536 gp1s0x57537
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x57536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x57537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ba9b

theorem gp1s0x15d4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x2ba9a gp1s0x2ba9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x2ba9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ba9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d4d

theorem gp1s0xaea6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x15d4c gp1s0x15d4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x15d4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xaea6

theorem gp1s0x57538 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0xaea70 gp1s0xaea71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0xaea70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaea71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x57538

theorem gp1s0x2ba9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x57538 gp1s0x57539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x57538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x57539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ba9c

theorem gp1s0x15d4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x2ba9c gp1s0x2ba9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x2ba9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ba9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d4e

theorem gp1s0xaea7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x15d4e gp1s0x15d4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x15d4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xaea7

theorem gp1s0x5753 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xaea6 gp1s0xaea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xaea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5753

theorem gp1s0x2ba9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5752 gp1s0x5753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5752 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5753 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ba9

theorem gp1s0x15d4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2ba8 gp1s0x2ba9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2ba8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d4

theorem gp1s0x5754b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xaea96 gp1s0xaea97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xaea96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaea97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5754b

theorem gp1s0x2baa5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x5754a gp1s0x5754b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x5754a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5754b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2baa5

end SqPack.T5.LD.K35_5_0
