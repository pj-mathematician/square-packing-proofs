import SqPack.T5.LJ.K15_6_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_6_0.Joins0002
import SqPack.T5.LJ.K15_6_0.Bills0008
import SqPack.T5.LJ.K15_6_0.Bills0009
import SqPack.T5.LJ.K15_6_0.Bills0010
import SqPack.T5.LJ.K15_6_0.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xe05 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x1c0a gp1s0x1c0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x1c0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe05

theorem gp1s0x702 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0xe04 gp1s0xe05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0xe04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x702

theorem gp1s0x3818 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩⟩) gp1s0x7030 gp1s0x7031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩⟩)
          · convert gp1s0x7030 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7031 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3818

theorem gp1s0x1c0c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩) gp1s0x3818 gp1s0x3819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩)
          · convert gp1s0x3818 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3819 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c0c

theorem gp1s0xe06 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x1c0c gp1s0x1c0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x1c0c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c0d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe06

theorem gp1s0x703 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0xe06 gp1s0xe07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0xe06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x703

theorem gp1s0x381 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x702 gp1s0x703
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x702 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x703 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x381

theorem gp1s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x380 gp1s0x381
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x380 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x381 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c0

theorem gp1s0xe0b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x1c16 gp1s0x1c17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x1c16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe0b

theorem gp1s0x705 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0xe0a gp1s0xe0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0xe0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x705

theorem gp1s0x382 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x704 gp1s0x705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x704 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x705 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x382

theorem gp1s0x1c19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(197/320), (11/16)⟩, ⟨(99/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(197/320), (11/16)⟩, ⟨(99/160), (5/8)⟩⟩) gp1s0x3832 gp1s0x3833
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(197/320), (11/16)⟩, ⟨(99/160), (5/8)⟩⟩)
          · convert gp1s0x3832 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3833 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c19

theorem gp1s0xe0c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩) gp1s0x1c18 gp1s0x1c19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩)
          · convert gp1s0x1c18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe0c

theorem gp1s0x706 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0xe0c gp1s0xe0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0xe0c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe0d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x706

theorem gp1s0x383 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x706 gp1s0x707
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x706 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x707 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x383

theorem gp1s0x1c1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x382 gp1s0x383
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x382 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c1

theorem gp1s0xe0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x1c0 gp1s0x1c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe0

theorem gp1s0xe107 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(387/640), (29/32)⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(387/640), (29/32)⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x1c20e gp1s0x1c20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(387/640), (29/32)⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x1c20e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c20f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe107

theorem gp1s0x7083 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0xe106 gp1s0xe107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0xe106 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe107 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7083

theorem gp1s0x3841 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x7082 gp1s0x7083
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x7082 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7083 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3841

theorem gp1s0x1c20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x3840 gp1s0x3841
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x3840 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3841 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c20

theorem gp1s0x7085 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (203/256)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (203/256)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩) gp1s0xe10a gp1s0xe10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (203/256)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩)
          · convert gp1s0xe10a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe10b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7085

theorem gp1s0x3842 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩) gp1s0x7084 gp1s0x7085
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩)
          · convert gp1s0x7084 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7085 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3842

theorem gp1s0x1c21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x3842 gp1s0x3843
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x3842 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3843 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c21

theorem gp1s0xe10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x1c20 gp1s0x1c21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x1c20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe10

end SqPack.T5.LJ.K15_6_0
