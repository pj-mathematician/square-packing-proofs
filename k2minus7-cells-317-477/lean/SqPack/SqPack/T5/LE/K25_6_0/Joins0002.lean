import SqPack.T5.LE.K25_6_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_6_0.Joins0001
import SqPack.T5.LE.K25_6_0.Bills0006
import SqPack.T5.LE.K25_6_0.Bills0005
import SqPack.T5.LE.K25_6_0.Bills0007
import SqPack.T5.LE.K25_6_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x4 gp1s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2

theorem gp1s0xc0f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (35/64)⟩, ⟨(5/2), (9/16)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (35/64)⟩, ⟨(5/2), (9/16)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x181e gp1s0x181f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (35/64)⟩, ⟨(5/2), (9/16)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x181e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x181f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc0f

theorem gp1s0x607 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0xc0e gp1s0xc0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0xc0e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc0f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x607

theorem gp1s0x303 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x606 gp1s0x607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x606 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x607 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x303

theorem gp1s0x181 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x302 gp1s0x303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x302 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x303 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x181

theorem gp1s0xc0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x180 gp1s0x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x180 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc0

theorem gp1s0x305 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩) gp1s0x60a gp1s0x60b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x60a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x60b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x305

theorem gp1s0x182 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x304 gp1s0x305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x304 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x305 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x182

theorem gp1s0x60c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0xc18 gp1s0xc19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0xc18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x60c

theorem gp1s0x306 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x60c gp1s0x60d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x60c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x60d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x306

theorem gp1s0x183 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x306 gp1s0x307
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x306 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x307 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x183

theorem gp1s0xc1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x182 gp1s0x183
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x182 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc1

theorem gp1s0x60 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0xc0 gp1s0xc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x60

theorem gp1s0x308b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x6116 gp1s0x6117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x6116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x308b

theorem gp1s0x1845 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x308a gp1s0x308b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x308a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x308b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1845

theorem gp1s0xc22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x1844 gp1s0x1845
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x1844 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1845 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc22

theorem gp1s0x1846 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩) gp1s0x308c gp1s0x308d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩)
          · convert gp1s0x308c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x308d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1846

theorem gp1s0xc23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x1846 gp1s0x1847
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x1846 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1847 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc23

theorem gp1s0x611 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0xc22 gp1s0xc23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0xc22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x611

theorem gp1s0x308 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x610 gp1s0x611
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x610 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x611 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x308

theorem gp1s0xc24 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩) gp1s0x1848 gp1s0x1849
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩)
          · convert gp1s0x1848 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1849 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc24

theorem gp1s0x612 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩) gp1s0xc24 gp1s0xc25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩)
          · convert gp1s0xc24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x612

theorem gp1s0x309 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x612 gp1s0x613
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x612 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x613 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x309

theorem gp1s0x184 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x308 gp1s0x309
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x308 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x309 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x184

theorem gp1s0x6140 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (305/512)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (305/512)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0xc280 gp1s0xc281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (305/512)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0xc280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6140

end SqPack.T5.LE.K25_6_0
