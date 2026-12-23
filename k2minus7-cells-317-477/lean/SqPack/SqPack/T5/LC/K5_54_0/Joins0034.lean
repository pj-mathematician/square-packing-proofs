import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Joins0033
import SqPack.T5.LC.K5_54_0.Bills0093
import SqPack.T5.LC.K5_54_0.Bills0092
import SqPack.T5.LC.K5_54_0.Joins0028
import SqPack.T5.LC.K5_54_0.Bills0094
import SqPack.T5.LC.K5_54_0.Bills0095
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0xba gp5s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5d

theorem gp5s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x5c gp5s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e

theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp5s0x2e gp5s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17

theorem gp5s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp5s0x16 gp5s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb

theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp5s0xa gp5s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5

theorem fp5s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x5

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time fp5s0x4 fp5s0x5
#print axioms fp5s0x2

theorem gp5s0x3006 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x600c gp5s0x600d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x600c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x600d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3006

theorem gp5s0x1803 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x3006 gp5s0x3007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x3006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1803

theorem gp5s0xc01 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x1802 gp5s0x1803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x1802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc01

theorem gp5s0x600 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0xc00 gp5s0xc01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0xc00 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x600

theorem gp5s0x6012 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩) gp5s0xc024 gp5s0xc025
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩)
          · convert gp5s0xc024 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc025 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6012

theorem gp5s0x3009 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x6012 gp5s0x6013
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x6012 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6013 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3009

theorem gp5s0x1804 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x3008 gp5s0x3009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x3008 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3009 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1804

theorem gp5s0xc02 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x1804 gp5s0x1805
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x1804 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1805 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc02

theorem gp5s0x1807 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x300e gp5s0x300f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x300e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x300f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1807

theorem gp5s0xc03 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x1806 gp5s0x1807
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x1806 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1807 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc03

theorem gp5s0x601 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0xc02 gp5s0xc03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0xc02 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc03 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x601

theorem gp5s0x300 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x600 gp5s0x601
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x600 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x601 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x300

theorem gp5s0x180 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x300 gp5s0x301
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x300 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x180

theorem gp5s0x1818 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩) gp5s0x3030 gp5s0x3031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩)
          · convert gp5s0x3030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1818

theorem gp5s0xc0c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩) gp5s0x1818 gp5s0x1819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩)
          · convert gp5s0x1818 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1819 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0c

theorem gp5s0x606 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩) gp5s0xc0c gp5s0xc0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩)
          · convert gp5s0xc0c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc0d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x606

theorem gp5s0x303 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩) gp5s0x606 gp5s0x607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp5s0x606 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x607 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x303

theorem gp5s0x181 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩) gp5s0x302 gp5s0x303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp5s0x302 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x303 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x181

end SqPack.T5.LC.K5_54_0
