import SqPack.T5.LJ.K25_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_64_0.Bills0057
import SqPack.T5.LJ.K25_64_0.Joins0020
import SqPack.T5.LJ.K25_64_0.Bills0058
import SqPack.T5.LJ.K25_64_0.Bills0059
import SqPack.T5.LJ.K25_64_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x4c144 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩) gp5s0x98288 gp5s0x98289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp5s0x98288 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x98289 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c144

theorem gp5s0x260a2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩) gp5s0x4c144 gp5s0x4c145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp5s0x4c144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x260a2

theorem gp5s0x13051 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩) gp5s0x260a2 gp5s0x260a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp5s0x260a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x260a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13051

theorem gp5s0x9828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩) gp5s0x13050 gp5s0x13051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp5s0x13050 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13051 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9828

theorem gp5s0x9829a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩) gp5s0x130534 gp5s0x130535
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp5s0x130534 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x130535 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9829a

theorem gp5s0x4c14d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩) gp5s0x9829a gp5s0x9829b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp5s0x9829a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9829b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c14d

theorem gp5s0x260a6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩) gp5s0x4c14c gp5s0x4c14d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp5s0x4c14c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c14d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x260a6

theorem gp5s0x4c14f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-49/256)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-49/256)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x9829e gp5s0x9829f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-49/256)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x9829e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9829f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c14f

theorem gp5s0x260a7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-49/256)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-49/256)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x4c14e gp5s0x4c14f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-49/256)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x4c14e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c14f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x260a7

theorem gp5s0x13053 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x260a6 gp5s0x260a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x260a6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x260a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13053

theorem gp5s0x9829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x13052 gp5s0x13053
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x13052 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13053 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9829

theorem gp5s0x4c14 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x9828 gp5s0x9829
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x9828 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9829 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c14

theorem gp5s0x260a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x4c14 gp5s0x4c15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x4c14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x260a

theorem gp5s0x1305 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x260a gp5s0x260b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x260a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x260b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1305

theorem gp5s0x982 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x1304 gp5s0x1305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x1304 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1305 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x982

theorem gp5s0x4c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x982 gp5s0x983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x982 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x983 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c1

theorem gp5s0x260 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x4c0 gp5s0x4c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x260

theorem gp5s0x2618 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩⟩) gp5s0x4c30 gp5s0x4c31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩⟩)
          · convert gp5s0x4c30 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c31 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2618

theorem gp5s0x130c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp5s0x2618 gp5s0x2619
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp5s0x2618 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2619 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x130c

theorem gp5s0x986 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp5s0x130c gp5s0x130d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp5s0x130c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x130d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x986

theorem gp5s0x261d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩) gp5s0x4c3a gp5s0x4c3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩)
          · convert gp5s0x4c3a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c3b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x261d

theorem gp5s0x130e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩) gp5s0x261c gp5s0x261d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩)
          · convert gp5s0x261c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x261d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x130e

theorem gp5s0x987 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x130e gp5s0x130f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x130e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x130f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x987

theorem gp5s0x4c3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x986 gp5s0x987
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x986 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x987 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c3

theorem gp5s0x261 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x4c2 gp5s0x4c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x261

end SqPack.T5.LJ.K25_64_0
