import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0013
import SqPack.T5.LK.K15_5_0.Bills0040
import SqPack.T5.LK.K15_5_0.Joins0012
import SqPack.T5.LK.K15_5_0.Bills0035
import SqPack.T5.LK.K15_5_0.Bills0041
import SqPack.T5.LK.K15_5_0.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1e8ae : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x3d15c gp1s0x3d15d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x3d15c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d15d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8ae

theorem gp1s0xf457 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x1e8ae gp1s0x1e8af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x1e8ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf457

theorem gp1s0x7a2b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xf456 gp1s0xf457
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xf456 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf457 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2b

theorem gp1s0x3d15 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x7a2a gp1s0x7a2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x7a2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d15

theorem gp1s0x1e8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x3d14 gp1s0x3d15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x3d14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8a

theorem gp1s0xf458f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (979/1024)⟩, ⟨(3/2), (245/256)⟩, ⟨(667/1280), (37/64)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (979/1024)⟩, ⟨(3/2), (245/256)⟩, ⟨(667/1280), (37/64)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x1e8b1e gp1s0x1e8b1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (979/1024)⟩, ⟨(3/2), (245/256)⟩, ⟨(667/1280), (37/64)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x1e8b1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf458f

theorem gp1s0x7a2c7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(667/1280), (37/64)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(667/1280), (37/64)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0xf458e gp1s0xf458f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(667/1280), (37/64)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0xf458e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf458f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2c7

theorem gp1s0x3d163 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x7a2c6 gp1s0x7a2c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (489/512)⟩, ⟨(3/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x7a2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d163

theorem gp1s0x1e8b1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x3d162 gp1s0x3d163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x3d162 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d163 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8b1

theorem gp1s0xf458 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x1e8b0 gp1s0x1e8b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x1e8b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf458

theorem gp1s0x1e8b2d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (983/1024)⟩, ⟨(1331/2560), (77/128)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (983/1024)⟩, ⟨(1331/2560), (77/128)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0x3d165a gp1s0x3d165b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (983/1024)⟩, ⟨(1331/2560), (77/128)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0x3d165a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d165b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8b2d

theorem gp1s0xf4596 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (983/1024)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (983/1024)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0x1e8b2c gp1s0x1e8b2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (983/1024)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0x1e8b2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf4596

theorem gp1s0x1e8b2e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (983/1024)⟩, ⟨(3/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(1331/2560), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (983/1024)⟩, ⟨(3/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(1331/2560), (77/128)⟩⟩) gp1s0x3d165c gp1s0x3d165d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (983/1024)⟩, ⟨(3/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(1331/2560), (77/128)⟩⟩)
          · convert gp1s0x3d165c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d165d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8b2e

theorem gp1s0xf4597 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (983/1024)⟩, ⟨(3/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (983/1024)⟩, ⟨(3/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0x1e8b2e gp1s0x1e8b2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (983/1024)⟩, ⟨(3/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0x1e8b2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf4597

theorem gp1s0x7a2cb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0xf4596 gp1s0xf4597
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0xf4596 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf4597 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2cb

theorem gp1s0x3d165 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0x7a2ca gp1s0x7a2cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (491/512)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0x7a2ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d165

theorem gp1s0x1e8b2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0x3d164 gp1s0x3d165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0x3d164 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d165 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8b2

theorem gp1s0xf4599 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (981/1024)⟩, ⟨(3/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (981/1024)⟩, ⟨(3/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩) gp1s0x1e8b32 gp1s0x1e8b33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (981/1024)⟩, ⟨(3/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩)
          · convert gp1s0x1e8b32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf4599

theorem gp1s0x7a2cc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩) gp1s0xf4598 gp1s0xf4599
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩)
          · convert gp1s0xf4598 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf4599 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2cc

theorem gp1s0x3d166 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x7a2cc gp1s0x7a2cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (491/512)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x7a2cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a2cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d166

theorem gp1s0x1e8b3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x3d166 gp1s0x3d167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x3d166 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d167 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8b3

theorem gp1s0xf459 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x1e8b2 gp1s0x1e8b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x1e8b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf459

theorem gp1s0x7a2c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0xf458 gp1s0xf459
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0xf458 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf459 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2c

theorem gp1s0xf45a2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (977/1024)⟩, ⟨(669/1280), (35/64)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (977/1024)⟩, ⟨(669/1280), (35/64)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0x1e8b44 gp1s0x1e8b45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (977/1024)⟩, ⟨(669/1280), (35/64)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0x1e8b44 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8b45 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf45a2

theorem gp1s0x7a2d1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (489/512)⟩, ⟨(669/1280), (35/64)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (489/512)⟩, ⟨(669/1280), (35/64)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0xf45a2 gp1s0xf45a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (489/512)⟩, ⟨(669/1280), (35/64)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0xf45a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf45a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a2d1

end SqPack.T5.LK.K15_5_0
