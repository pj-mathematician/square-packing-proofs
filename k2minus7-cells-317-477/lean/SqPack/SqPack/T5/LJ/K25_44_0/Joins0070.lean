import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0069
import SqPack.T5.LJ.K25_44_0.Bills0194
import SqPack.T5.LJ.K25_44_0.Bills0195
import SqPack.T5.LJ.K25_44_0.Bills0196
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x23211 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-47/256)⟩, ⟨(9/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-47/256)⟩, ⟨(9/2), (-23/128)⟩⟩) gp5s0x46422 gp5s0x46423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-47/256)⟩, ⟨(9/2), (-23/128)⟩⟩)
          · convert gp5s0x46422 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x46423 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23211

theorem gp5s0x11908 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩) gp5s0x23210 gp5s0x23211
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩)
          · convert gp5s0x23210 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23211 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11908

theorem gp5s0x8c84 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩) gp5s0x11908 gp5s0x11909
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩)
          · convert gp5s0x11908 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11909 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c84

theorem gp5s0x23215 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩) gp5s0x4642a gp5s0x4642b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩)
          · convert gp5s0x4642a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4642b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23215

theorem gp5s0x1190a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩) gp5s0x23214 gp5s0x23215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩)
          · convert gp5s0x23214 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23215 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1190a

theorem gp5s0x8c85 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x1190a gp5s0x1190b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x1190a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1190b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c85

theorem gp5s0x4642 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x8c84 gp5s0x8c85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x8c84 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c85 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4642

theorem gp5s0x1190c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩) gp5s0x23218 gp5s0x23219
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩)
          · convert gp5s0x23218 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23219 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1190c

theorem gp5s0x8c86 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩) gp5s0x1190c gp5s0x1190d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩)
          · convert gp5s0x1190c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1190d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c86

theorem gp5s0x2321d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩) gp5s0x4643a gp5s0x4643b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩)
          · convert gp5s0x4643a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4643b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2321d

theorem gp5s0x1190e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩) gp5s0x2321c gp5s0x2321d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩)
          · convert gp5s0x2321c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2321d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1190e

theorem gp5s0x8c87 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x1190e gp5s0x1190f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x1190e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1190f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c87

theorem gp5s0x4643 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x8c86 gp5s0x8c87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x8c86 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c87 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4643

theorem gp5s0x2321 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x4642 gp5s0x4643
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x4642 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4643 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2321

theorem gp5s0x1190 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x2320 gp5s0x2321
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x2320 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2321 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1190

theorem gp5s0x8c8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x1190 gp5s0x1191
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x1190 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1191 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c8

theorem gp5s0x119257 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3217/1280), (47/64)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-177/1024)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3217/1280), (47/64)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-177/1024)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x2324ae gp5s0x2324af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3217/1280), (47/64)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-177/1024)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x2324ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2324af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x119257

theorem gp5s0x8c92b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3217/1280), (47/64)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-89/512)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3217/1280), (47/64)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-89/512)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x119256 gp5s0x119257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3217/1280), (47/64)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-89/512)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x119256 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x119257 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c92b

theorem gp5s0x46495 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-89/512)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-89/512)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x8c92a gp5s0x8c92b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-89/512)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x8c92a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c92b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46495

theorem gp5s0x2324a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-45/256)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-45/256)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x46494 gp5s0x46495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(1609/640), (23/32)⟩, ⟨(9/2), (-45/256)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x46494 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x46495 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2324a

theorem gp5s0x11925 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-45/256)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-45/256)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x2324a gp5s0x2324b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-45/256)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x2324a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2324b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11925

theorem gp5s0x8c92 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x11924 gp5s0x11925
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x11924 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11925 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c92

theorem gp5s0x4649 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x8c92 gp5s0x8c93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x8c92 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c93 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4649

theorem gp5s0x2324 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x4648 gp5s0x4649
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x4648 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4649 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2324

theorem gp5s0x1192 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x2324 gp5s0x2325
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x2324 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2325 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1192

end SqPack.T5.LJ.K25_44_0
