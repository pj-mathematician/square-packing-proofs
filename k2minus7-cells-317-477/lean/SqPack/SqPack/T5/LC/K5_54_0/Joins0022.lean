import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Joins0021
import SqPack.T5.LC.K5_54_0.Bills0060
import SqPack.T5.LC.K5_54_0.Bills0059
import SqPack.T5.LC.K5_54_0.Bills0061
import SqPack.T5.LC.K5_54_0.Bills0062
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x900f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x1201e gp5s0x1201f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x1201e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1201f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x900f

theorem gp5s0x4807 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x900e gp5s0x900f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x900e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x900f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4807

theorem gp5s0x2403 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x4806 gp5s0x4807
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x4806 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4807 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2403

theorem gp5s0x1201 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x2402 gp5s0x2403
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x2402 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2403 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1201

theorem gp5s0x900 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x1200 gp5s0x1201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x1200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x900

theorem gp5s0x12034 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x24068 gp5s0x24069
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x24068 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24069 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12034

theorem gp5s0x901a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x12034 gp5s0x12035
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x12034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x901a

theorem gp5s0x480d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x901a gp5s0x901b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x901a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x901b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x480d

theorem gp5s0x2406 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x480c gp5s0x480d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x480c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x480d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2406

theorem gp5s0x1203 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x2406 gp5s0x2407
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x2406 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2407 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1203

theorem gp5s0x901 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x1202 gp5s0x1203
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x1202 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1203 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x901

theorem gp5s0x480 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x900 gp5s0x901
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x900 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x901 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x480

theorem gp5s0x9031 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩) gp5s0x12062 gp5s0x12063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩)
          · convert gp5s0x12062 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12063 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9031

theorem gp5s0x4818 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩) gp5s0x9030 gp5s0x9031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩)
          · convert gp5s0x9030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4818

theorem gp5s0x240c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩) gp5s0x4818 gp5s0x4819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩)
          · convert gp5s0x4818 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4819 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x240c

theorem gp5s0x1206c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-245/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-245/256)⟩⟩) gp5s0x240d8 gp5s0x240d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-245/256)⟩⟩)
          · convert gp5s0x240d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x240d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1206c

theorem gp5s0x9036 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-61/64)⟩⟩) gp5s0x1206c gp5s0x1206d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-61/64)⟩⟩)
          · convert gp5s0x1206c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1206d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9036

theorem gp5s0x481b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-61/64)⟩⟩) gp5s0x9036 gp5s0x9037
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-61/64)⟩⟩)
          · convert gp5s0x9036 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9037 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x481b

theorem gp5s0x240d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩) gp5s0x481a gp5s0x481b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩)
          · convert gp5s0x481a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x481b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x240d

theorem gp5s0x1206 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩) gp5s0x240c gp5s0x240d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩)
          · convert gp5s0x240c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x240d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1206

theorem gp5s0x903 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩) gp5s0x1206 gp5s0x1207
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp5s0x1206 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1207 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x903

theorem gp5s0x481 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩) gp5s0x902 gp5s0x903
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp5s0x902 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x903 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x481

theorem gp5s0x240 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) gp5s0x480 gp5s0x481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp5s0x480 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x481 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x240

theorem gp5s0x906b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-121/128)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-121/128)⟩, ⟨(11/2), (-15/16)⟩⟩) gp5s0x120d6 gp5s0x120d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-121/128)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp5s0x120d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x120d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x906b

theorem gp5s0x4835 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-121/128)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-121/128)⟩, ⟨(11/2), (-15/16)⟩⟩) gp5s0x906a gp5s0x906b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-121/128)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp5s0x906a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x906b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4835

end SqPack.T5.LC.K5_54_0
