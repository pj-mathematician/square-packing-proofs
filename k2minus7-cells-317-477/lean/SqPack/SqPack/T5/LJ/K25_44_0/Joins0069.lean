import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0191
import SqPack.T5.LJ.K25_44_0.Joins0068
import SqPack.T5.LJ.K25_44_0.Bills0192
import SqPack.T5.LJ.K25_44_0.Bills0190
import SqPack.T5.LJ.K25_44_0.Bills0193
import SqPack.T5.LJ.K25_44_0.Bills0194
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2301e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩) gp5s0x4603c gp5s0x4603d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩)
          · convert gp5s0x4603c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4603d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2301e

theorem gp5s0x8c07f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-97/512)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-97/512)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x1180fe gp5s0x1180ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-97/512)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x1180fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1180ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c07f

theorem gp5s0x4603f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x8c07e gp5s0x8c07f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x8c07e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c07f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4603f

theorem gp5s0x2301f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x4603e gp5s0x4603f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x4603e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4603f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2301f

theorem gp5s0x1180f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x2301e gp5s0x2301f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x2301e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2301f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1180f

theorem gp5s0x8c07 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x1180e gp5s0x1180f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x1180e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1180f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c07

theorem gp5s0x4603 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x8c06 gp5s0x8c07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x8c06 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c07 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4603

theorem gp5s0x2301 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x4602 gp5s0x4603
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x4602 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4603 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2301

theorem gp5s0x1180 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x2300 gp5s0x2301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x2300 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2301 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1180

theorem gp5s0x2303f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x4607e gp5s0x4607f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x4607e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4607f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2303f

theorem gp5s0x1181f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x2303e gp5s0x2303f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x2303e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2303f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1181f

theorem gp5s0x8c0f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x1181e gp5s0x1181f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x1181e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1181f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c0f

theorem gp5s0x4607 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x8c0e gp5s0x8c0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x8c0e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4607

theorem gp5s0x2303 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x4606 gp5s0x4607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x4606 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4607 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2303

theorem gp5s0x1181 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x2302 gp5s0x2303
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x2302 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2303 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1181

theorem gp5s0x8c0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x1180 gp5s0x1181
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x1180 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1181 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c0

theorem gp5s0x8c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x1182 gp5s0x1183
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x1182 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1183 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c1

theorem gp5s0x460 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x8c0 gp5s0x8c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x8c0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x460

theorem gp5s0x230 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x460 gp5s0x461
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x460 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x461 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x230

theorem gp5s0x118 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x230 gp5s0x231
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x230 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x231 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x118

theorem gp5s0x2320 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x4640 gp5s0x4641
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x4640 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4641 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2320

theorem gp5s0x46420 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-47/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-47/256)⟩⟩) gp5s0x8c840 gp5s0x8c841
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-47/256)⟩⟩)
          · convert gp5s0x8c840 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c841 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46420

theorem gp5s0x23210 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-47/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-47/256)⟩⟩) gp5s0x46420 gp5s0x46421
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-47/256)⟩⟩)
          · convert gp5s0x46420 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x46421 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23210

theorem gp5s0x8c845 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/128), (27/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-47/256)⟩, ⟨(9/2), (-93/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/128), (27/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-47/256)⟩, ⟨(9/2), (-93/512)⟩⟩) gp5s0x11908a gp5s0x11908b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/128), (27/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-47/256)⟩, ⟨(9/2), (-93/512)⟩⟩)
          · convert gp5s0x11908a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11908b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c845

theorem gp5s0x46422 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-47/256)⟩, ⟨(9/2), (-93/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-47/256)⟩, ⟨(9/2), (-93/512)⟩⟩) gp5s0x8c844 gp5s0x8c845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-47/256)⟩, ⟨(9/2), (-93/512)⟩⟩)
          · convert gp5s0x8c844 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c845 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46422

end SqPack.T5.LJ.K25_44_0
