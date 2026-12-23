import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Joins0023
import SqPack.T5.LC.K5_74_0.Bills0064
import SqPack.T5.LC.K5_74_0.Bills0065
import SqPack.T5.LC.K5_74_0.Bills0066
import SqPack.T5.LC.K5_74_0.Bills0067
import SqPack.T5.LC.K5_74_0.Bills0068
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x9003 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x12006 gp5s0x12007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x12006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9003

theorem gp5s0x4801 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x9002 gp5s0x9003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x9002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4801

theorem gp5s0x2400 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x4800 gp5s0x4801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x4800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2400

theorem gp5s0x1200 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp5s0x2400 gp5s0x2401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp5s0x2400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1200

theorem gp5s0x12018 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩) gp5s0x24030 gp5s0x24031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩)
          · convert gp5s0x24030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12018

theorem gp5s0x900c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x12018 gp5s0x12019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x12018 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12019 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x900c

theorem gp5s0x24037 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-501/512)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-501/512)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x4806e gp5s0x4806f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-501/512)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x4806e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4806f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24037

theorem gp5s0x1201b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x24036 gp5s0x24037
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x24036 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24037 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1201b

theorem gp5s0x900d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x1201a gp5s0x1201b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x1201a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1201b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x900d

theorem gp5s0x4806 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp5s0x900c gp5s0x900d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp5s0x900c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x900d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4806

theorem gp5s0x2403d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩) gp5s0x4807a gp5s0x4807b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩)
          · convert gp5s0x4807a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4807b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2403d

theorem gp5s0x1201e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩) gp5s0x2403c gp5s0x2403d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩)
          · convert gp5s0x2403c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2403d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1201e

theorem gp5s0x900f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x1201e gp5s0x1201f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x1201e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1201f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x900f

theorem gp5s0x4807 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x900e gp5s0x900f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x900e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x900f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4807

theorem gp5s0x2403 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x4806 gp5s0x4807
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x4806 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4807 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2403

theorem gp5s0x1201 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x2402 gp5s0x2403
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x2402 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2403 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1201

theorem gp5s0x900 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x1200 gp5s0x1201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x1200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x900

theorem gp5s0x12034 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x24068 gp5s0x24069
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x24068 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24069 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12034

theorem gp5s0x901a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x12034 gp5s0x12035
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x12034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x901a

theorem gp5s0x480d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x901a gp5s0x901b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x901a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x901b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x480d

theorem gp5s0x2406 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x480c gp5s0x480d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x480c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x480d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2406

theorem gp5s0x1203 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x2406 gp5s0x2407
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x2406 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2407 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1203

theorem gp5s0x901 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x1202 gp5s0x1203
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x1202 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1203 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x901

theorem gp5s0x480 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x900 gp5s0x901
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x900 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x901 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x480

theorem gp5s0x9031 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-123/128)⟩⟩) gp5s0x12062 gp5s0x12063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-123/128)⟩⟩)
          · convert gp5s0x12062 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12063 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9031

end SqPack.T5.LC.K5_74_0
