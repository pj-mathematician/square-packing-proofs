import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Bills0039
import SqPack.T5.LC.K5_74_0.Joins0014
import SqPack.T5.LC.K5_74_0.Bills0040
import SqPack.T5.LC.K5_74_0.Bills0041
import SqPack.T5.LC.K5_74_0.Bills0042
import SqPack.T5.LC.K5_74_0.Bills0043
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x8282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩⟩) gp5s0x10504 gp5s0x10505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp5s0x10504 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10505 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8282

theorem gp5s0x4141 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩⟩) gp5s0x8282 gp5s0x8283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp5s0x8282 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8283 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4141

theorem gp5s0x20a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩) gp5s0x4140 gp5s0x4141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp5s0x4140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a0

theorem gp5s0x105088 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩) gp5s0x20a110 gp5s0x20a111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩)
          · convert gp5s0x20a110 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a111 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x105088

theorem gp5s0x82844 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩) gp5s0x105088 gp5s0x105089
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩)
          · convert gp5s0x105088 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105089 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82844

theorem gp5s0x41422 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-203/256)⟩⟩) gp5s0x82844 gp5s0x82845
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-203/256)⟩⟩)
          · convert gp5s0x82844 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82845 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41422

theorem gp5s0x20a11 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩) gp5s0x41422 gp5s0x41423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩)
          · convert gp5s0x41422 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41423 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a11

theorem gp5s0x10508 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩) gp5s0x20a10 gp5s0x20a11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩)
          · convert gp5s0x20a10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10508

theorem gp5s0x8284b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-101/128)⟩⟩) gp5s0x105096 gp5s0x105097
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-101/128)⟩⟩)
          · convert gp5s0x105096 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105097 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8284b

theorem gp5s0x41425 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-101/128)⟩⟩) gp5s0x8284a gp5s0x8284b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-101/128)⟩⟩)
          · convert gp5s0x8284a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8284b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41425

theorem gp5s0x20a12 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩) gp5s0x41424 gp5s0x41425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩)
          · convert gp5s0x41424 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41425 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a12

theorem gp5s0x10509 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩) gp5s0x20a12 gp5s0x20a13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩)
          · convert gp5s0x20a12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10509

theorem gp5s0x8284 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩) gp5s0x10508 gp5s0x10509
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩⟩)
          · convert gp5s0x10508 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10509 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8284

theorem gp5s0x4142 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x8284 gp5s0x8285
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x8284 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8285 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4142

theorem gp5s0x41437 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x8286e gp5s0x8286f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x8286e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8286f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41437

theorem gp5s0x20a1b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x41436 gp5s0x41437
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x41436 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41437 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a1b

theorem gp5s0x1050d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x20a1a gp5s0x20a1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x20a1a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a1b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1050d

theorem gp5s0x8286 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x1050c gp5s0x1050d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x1050c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1050d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8286

theorem gp5s0x4143 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x8286 gp5s0x8287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x8286 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8287 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4143

theorem gp5s0x20a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x4142 gp5s0x4143
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x4142 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4143 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a1

theorem gp5s0x1050 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x20a0 gp5s0x20a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x20a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1050

theorem gp5s0x828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x1050 gp5s0x1051
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x1050 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1051 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x828

theorem gp5s0x414a8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩⟩) gp5s0x82950 gp5s0x82951
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩⟩)
          · convert gp5s0x82950 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82951 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x414a8

theorem gp5s0x20a54 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩⟩) gp5s0x414a8 gp5s0x414a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩⟩)
          · convert gp5s0x414a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a54

theorem gp5s0x1052a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩⟩) gp5s0x20a54 gp5s0x20a55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩⟩)
          · convert gp5s0x20a54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1052a

end SqPack.T5.LC.K5_74_0
