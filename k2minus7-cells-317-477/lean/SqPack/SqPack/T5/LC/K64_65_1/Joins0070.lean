import SqPack.T5.LC.K64_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_65_1.Joins0069
import SqPack.T5.LC.K64_65_1.Bills0188
import SqPack.T5.LC.K64_65_1.Bills0189
import SqPack.T5.LC.K64_65_1.Bills0190
import SqPack.T5.LC.K64_65_1.Bills0191
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x1180 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩) gp7s0x2300 gp7s0x2301
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩)
          · convert gp7s0x2300 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2301 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1180

theorem gp7s0x8c0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩) gp7s0x1180 gp7s0x1181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩)
          · convert gp7s0x1180 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1181 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c0

theorem gp7s0x460 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x8c0 gp7s0x8c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x8c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x460

theorem gp7s0x230 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x460 gp7s0x461
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x460 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x461 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x230

theorem gp7s0x118 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x230 gp7s0x231
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x230 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x231 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x118

theorem gp7s0x8c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x118 gp7s0x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c

theorem gp7s0x46 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x8c gp7s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x46

theorem gp7s0x238204 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-59/256)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-59/256)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩) gp7s0x470408 gp7s0x470409
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-59/256)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩)
          · convert gp7s0x470408 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x470409 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x238204

theorem gp7s0x11c102 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-59/256)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-59/256)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩) gp7s0x238204 gp7s0x238205
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-59/256)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩)
          · convert gp7s0x238204 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x238205 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11c102

theorem gp7s0x8e081 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-59/256)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-59/256)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩) gp7s0x11c102 gp7s0x11c103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-59/256)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩)
          · convert gp7s0x11c102 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11c103 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8e081

theorem gp7s0x47040 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩) gp7s0x8e080 gp7s0x8e081
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩)
          · convert gp7s0x8e080 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8e081 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x47040

theorem gp7s0x23820 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩) gp7s0x47040 gp7s0x47041
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩)
          · convert gp7s0x47040 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x47041 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x23820

theorem gp7s0x11c10 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp7s0x23820 gp7s0x23821
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp7s0x23820 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23821 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11c10

theorem gp7s0x8e08 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩) gp7s0x11c10 gp7s0x11c11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩)
          · convert gp7s0x11c10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11c11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8e08

theorem gp7s0x4704 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩) gp7s0x8e08 gp7s0x8e09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩)
          · convert gp7s0x8e08 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8e09 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4704

theorem gp7s0x2382 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩) gp7s0x4704 gp7s0x4705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩)
          · convert gp7s0x4704 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4705 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2382

theorem gp7s0x11c1 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x2382 gp7s0x2383
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x2382 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2383 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11c1

theorem gp7s0x8e0 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x11c0 gp7s0x11c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x11c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8e0

theorem gp7s0x470 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x8e0 gp7s0x8e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x8e0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x470

theorem gp7s0x238 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x470 gp7s0x471
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x470 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x471 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x238

theorem gp7s0x11c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x238 gp7s0x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x238 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11c

theorem gp7s0x8e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x11c gp7s0x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8e

theorem gp7s0x47 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x8e gp7s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x47

theorem gp7s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x46 gp7s0x47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x23

theorem gp7s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x22 gp7s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11

end SqPack.T5.LC.K64_65_1
