import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Joins0039
import SqPack.T5.LD.K35_5_0.Bills0109
import SqPack.T5.LD.K35_5_0.Bills0112
import SqPack.T5.LD.K35_5_0.Bills0111
import SqPack.T5.LD.K35_5_0.Bills0113
import SqPack.T5.LD.K35_5_0.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x14e9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x29d2 gp1s0x29d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x29d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14e9

theorem gp1s0xa74 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x14e8 gp1s0x14e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x14e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa74

theorem gp1s0xa752f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x14ea5e gp1s0x14ea5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x14ea5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ea5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa752f

theorem gp1s0x53a97 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa752e gp1s0xa752f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa752e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa752f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53a97

theorem gp1s0x29d4b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x53a96 gp1s0x53a97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x53a96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d4b

theorem gp1s0x14ea5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x29d4a gp1s0x29d4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x29d4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ea5

theorem gp1s0xa752 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x14ea4 gp1s0x14ea5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x14ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa752

theorem gp1s0xa7536 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x14ea6c gp1s0x14ea6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x14ea6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ea6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa7536

theorem gp1s0x53a9b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0xa7536 gp1s0xa7537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0xa7536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa7537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53a9b

theorem gp1s0x29d4d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x53a9a gp1s0x53a9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x53a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d4d

theorem gp1s0x14ea6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x29d4c gp1s0x29d4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x29d4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ea6

theorem gp1s0x14ea72 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x29d4e4 gp1s0x29d4e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x29d4e4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d4e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ea72

theorem gp1s0xa7539 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x14ea72 gp1s0x14ea73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x14ea72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ea73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa7539

theorem gp1s0x53a9c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0xa7538 gp1s0xa7539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0xa7538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa7539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53a9c

theorem gp1s0x29d4e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x53a9c gp1s0x53a9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x53a9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d4e

theorem gp1s0x14ea7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x29d4e gp1s0x29d4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x29d4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ea7

theorem gp1s0xa753 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x14ea6 gp1s0x14ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x14ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa753

theorem gp1s0x53a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa752 gp1s0xa753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa752 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa753 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53a9

theorem gp1s0x29d4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x53a8 gp1s0x53a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x53a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d4

theorem gp1s0x14ea97 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x29d52e gp1s0x29d52f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x29d52e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d52f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ea97

theorem gp1s0xa754b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14ea96 gp1s0x14ea97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14ea96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ea97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa754b

theorem gp1s0x53aa5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa754a gp1s0xa754b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa754a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa754b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53aa5

theorem gp1s0x29d52 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x53aa4 gp1s0x53aa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x53aa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53aa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d52

theorem gp1s0x29d535 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x53aa6a gp1s0x53aa6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x53aa6a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53aa6b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d535

theorem gp1s0x14ea9a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x29d534 gp1s0x29d535
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x29d534 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d535 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ea9a

end SqPack.T5.LD.K35_5_0
