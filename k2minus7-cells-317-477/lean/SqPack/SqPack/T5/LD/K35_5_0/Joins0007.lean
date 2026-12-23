import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0019
import SqPack.T5.LD.K35_5_0.Joins0006
import SqPack.T5.LD.K35_5_0.Bills0020
import SqPack.T5.LD.K35_5_0.Bills0021
import SqPack.T5.LD.K35_5_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x21807 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4300e gp1s0x4300f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4300e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4300f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21807

theorem gp1s0x10c03 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x21806 gp1s0x21807
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x21806 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21807 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c03

theorem gp1s0x8601 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x10c02 gp1s0x10c03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x10c02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10c03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8601

theorem gp1s0x4300 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x8600 gp1s0x8601
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x8600 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8601 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4300

theorem gp1s0x10c05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2180a gp1s0x2180b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2180a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2180b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c05

theorem gp1s0x8602 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x10c04 gp1s0x10c05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x10c04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10c05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8602

theorem gp1s0x2180c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x43018 gp1s0x43019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x43018 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43019 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2180c

theorem gp1s0x10c06 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x2180c gp1s0x2180d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x2180c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2180d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c06

theorem gp1s0x8603 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x10c06 gp1s0x10c07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x10c06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10c07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8603

theorem gp1s0x4301 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x8602 gp1s0x8603
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x8602 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8603 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4301

theorem gp1s0x2180 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4300 gp1s0x4301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4300 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4301 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2180

theorem gp1s0x10c08b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x218116 gp1s0x218117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x218116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x218117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c08b

theorem gp1s0x86045 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x10c08a gp1s0x10c08b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x10c08a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10c08b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x86045

theorem gp1s0x43022 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x86044 gp1s0x86045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x86044 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x86045 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43022

theorem gp1s0x86046 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (203/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (203/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x10c08c gp1s0x10c08d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (203/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x10c08c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10c08d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x86046

theorem gp1s0x43023 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x86046 gp1s0x86047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x86046 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x86047 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43023

theorem gp1s0x21811 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x43022 gp1s0x43023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x43022 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43023 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21811

theorem gp1s0x10c08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x21810 gp1s0x21811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x21810 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21811 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c08

theorem gp1s0x43024 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x86048 gp1s0x86049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x86048 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x86049 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43024

theorem gp1s0x21812 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x43024 gp1s0x43025
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x43024 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43025 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21812

theorem gp1s0x10c09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x21812 gp1s0x21813
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x21812 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21813 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c09

theorem gp1s0x8604 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x10c08 gp1s0x10c09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x10c08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10c09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8604

theorem gp1s0x10c0a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x218140 gp1s0x218141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x218140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x218141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c0a0

theorem gp1s0x86050 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x10c0a0 gp1s0x10c0a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x10c0a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10c0a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x86050

theorem gp1s0x43028 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x86050 gp1s0x86051
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x86050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x86051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43028

end SqPack.T5.LD.K35_5_0
