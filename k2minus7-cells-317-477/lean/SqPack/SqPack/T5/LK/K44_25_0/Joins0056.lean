import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0154
import SqPack.T5.LK.K44_25_0.Joins0055
import SqPack.T5.LK.K44_25_0.Bills0153
import SqPack.T5.LK.K44_25_0.Bills0155
import SqPack.T5.LK.K44_25_0.Bills0156
import SqPack.T5.LK.K44_25_0.Bills0157
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x4303 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x8606 gp7s0x8607
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x8606 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8607 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4303

theorem gp7s0x2181 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x4302 gp7s0x4303
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x4302 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4303 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2181

theorem gp7s0x10c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2180 gp7s0x2181
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2180 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2181 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c0

theorem gp7s0x4305 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x860a gp7s0x860b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x860a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x860b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4305

theorem gp7s0x2182 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x4304 gp7s0x4305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x4304 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4305 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2182

theorem gp7s0x860c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩) gp7s0x10c18 gp7s0x10c19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩)
          · convert gp7s0x10c18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x860c

theorem gp7s0x4306 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩) gp7s0x860c gp7s0x860d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩)
          · convert gp7s0x860c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x860d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4306

theorem gp7s0x2183 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x4306 gp7s0x4307
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x4306 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4307 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2183

theorem gp7s0x10c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x2182 gp7s0x2183
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x2182 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2183 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c1

theorem gp7s0x860 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x10c0 gp7s0x10c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x10c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x860

theorem gp7s0x21846 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-53/256)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-53/256)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x4308c gp7s0x4308d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-53/256)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x4308c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4308d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21846

theorem gp7s0x10c23 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x21846 gp7s0x21847
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x21846 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21847 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c23

theorem gp7s0x8611 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x10c22 gp7s0x10c23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x10c22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8611

theorem gp7s0x4308 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x8610 gp7s0x8611
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x8610 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8611 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4308

theorem gp7s0x10c24 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩) gp7s0x21848 gp7s0x21849
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩)
          · convert gp7s0x21848 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21849 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c24

theorem gp7s0x8612 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x10c24 gp7s0x10c25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x10c24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8612

theorem gp7s0x4309 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x8612 gp7s0x8613
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x8612 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8613 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4309

theorem gp7s0x2184 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x4308 gp7s0x4309
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x4308 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4309 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2184

theorem gp7s0x430a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩) gp7s0x86140 gp7s0x86141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩)
          · convert gp7s0x86140 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x86141 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x430a0

theorem gp7s0x21850 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp7s0x430a0 gp7s0x430a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp7s0x430a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x430a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21850

theorem gp7s0x10c28 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp7s0x21850 gp7s0x21851
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp7s0x21850 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21851 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c28

theorem gp7s0x8614 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x10c28 gp7s0x10c29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x10c28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8614

theorem gp7s0x430a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x8614 gp7s0x8615
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x8614 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8615 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x430a

theorem gp7s0x2185 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x430a gp7s0x430b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x430a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x430b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2185

theorem gp7s0x10c2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2184 gp7s0x2185
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2184 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2185 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c2

end SqPack.T5.LK.K44_25_0
