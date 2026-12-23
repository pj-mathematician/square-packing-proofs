import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0205
import SqPack.T5.LJ.K25_44_0.Joins0073
import SqPack.T5.LJ.K25_44_0.Bills0206
import SqPack.T5.LJ.K25_44_0.Bills0204
import SqPack.T5.LJ.K25_44_0.Bills0207
import SqPack.T5.LJ.K25_44_0.Bills0208
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x11a9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0x2352 gp5s0x2353
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0x2352 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2353 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11a9

theorem gp5s0x8d4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0x11a8 gp5s0x11a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0x11a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8d4

theorem gp5s0x46a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0x8d4 gp5s0x8d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0x8d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46a

theorem gp5s0x46bb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩⟩) gp5s0x8d76 gp5s0x8d77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩⟩)
          · convert gp5s0x8d76 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d77 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46bb

theorem gp5s0x235d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩) gp5s0x46ba gp5s0x46bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩)
          · convert gp5s0x46ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x46bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x235d

theorem gp5s0x11ae : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩) gp5s0x235c gp5s0x235d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩)
          · convert gp5s0x235c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x235d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11ae

theorem gp5s0x8d7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x11ae gp5s0x11af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x11ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8d7

theorem gp5s0x46b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x8d6 gp5s0x8d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x8d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46b

theorem gp5s0x235 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x46a gp5s0x46b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x46a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x46b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x235

theorem gp5s0x11a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x234 gp5s0x235
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x234 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x235 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11a

theorem gp5s0x8d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x11a gp5s0x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8d

theorem gp5s0x46 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x8c gp5s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46

theorem gp5s0x23940 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(325/128), (7/32)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-31/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(325/128), (7/32)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-31/256)⟩⟩) gp5s0x47280 gp5s0x47281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(325/128), (7/32)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-31/256)⟩⟩)
          · convert gp5s0x47280 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47281 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23940

theorem gp5s0x11ca0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(813/320), (3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-31/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(813/320), (3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-31/256)⟩⟩) gp5s0x23940 gp5s0x23941
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(813/320), (3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-31/256)⟩⟩)
          · convert gp5s0x23940 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23941 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11ca0

theorem gp5s0x8e50 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(813/320), (3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(813/320), (3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩) gp5s0x11ca0 gp5s0x11ca1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(813/320), (3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩)
          · convert gp5s0x11ca0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11ca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8e50

theorem gp5s0x4728 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩) gp5s0x8e50 gp5s0x8e51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩)
          · convert gp5s0x8e50 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8e51 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4728

theorem gp5s0x11ca6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(813/320), (3/16)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-29/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(813/320), (3/16)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-29/256)⟩⟩) gp5s0x2394c gp5s0x2394d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(813/320), (3/16)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-29/256)⟩⟩)
          · convert gp5s0x2394c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2394d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11ca6

theorem gp5s0x8e53 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(813/320), (3/16)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(813/320), (3/16)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x11ca6 gp5s0x11ca7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(813/320), (3/16)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x11ca6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11ca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8e53

theorem gp5s0x4729 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x8e52 gp5s0x8e53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x8e52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8e53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4729

theorem gp5s0x2394 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x4728 gp5s0x4729
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x4728 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4729 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2394

theorem gp5s0x2395a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(1629/640), (3/32)⟩, ⟨(9/2), (-29/256)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(1629/640), (3/32)⟩, ⟨(9/2), (-29/256)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x472b4 gp5s0x472b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(1629/640), (3/32)⟩, ⟨(9/2), (-29/256)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x472b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x472b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2395a

theorem gp5s0x11cad : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-29/256)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-29/256)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x2395a gp5s0x2395b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-29/256)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x2395a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2395b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11cad

theorem gp5s0x8e56 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x11cac gp5s0x11cad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x11cac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11cad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8e56

theorem gp5s0x472b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x8e56 gp5s0x8e57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x8e56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8e57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x472b

theorem gp5s0x2395 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x472a gp5s0x472b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x472a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x472b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2395

end SqPack.T5.LJ.K25_44_0
