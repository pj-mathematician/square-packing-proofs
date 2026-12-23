import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0105
import SqPack.T5.LK.K15_5_0.Joins0037
import SqPack.T5.LK.K15_5_0.Bills0106
import SqPack.T5.LK.K15_5_0.Bills0107
import SqPack.T5.LK.K15_5_0.Bills0108
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3e0a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x7c14 gp1s0x7c15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x7c14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7c15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e0a

theorem gp1s0xf82c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (451/512)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (451/512)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩) gp1s0x1f058 gp1s0x1f059
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (451/512)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩)
          · convert gp1s0x1f058 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f059 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf82c

theorem gp1s0x7c16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩) gp1s0xf82c gp1s0xf82d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩)
          · convert gp1s0xf82c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf82d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c16

theorem gp1s0x3e0b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x7c16 gp1s0x7c17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (225/256)⟩, ⟨(3/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x7c16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7c17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e0b

theorem gp1s0x1f05 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x3e0a gp1s0x3e0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x3e0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f05

theorem gp1s0xf82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x1f04 gp1s0x1f05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x1f04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf82

theorem gp1s0xf831 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (453/512)⟩, ⟨(3/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (453/512)⟩, ⟨(3/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩) gp1s0x1f062 gp1s0x1f063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (453/512)⟩, ⟨(3/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩)
          · convert gp1s0x1f062 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f063 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf831

theorem gp1s0x7c18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩) gp1s0xf830 gp1s0xf831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩)
          · convert gp1s0xf830 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf831 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c18

theorem gp1s0x3e0c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0x7c18 gp1s0x7c19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0x7c18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7c19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e0c

theorem gp1s0x1f06 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0x3e0c gp1s0x3e0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0x3e0c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f06

theorem gp1s0xf83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x1f06 gp1s0x1f07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x1f06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf83

theorem gp1s0x7c1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0xf82 gp1s0xf83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0xf82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c1

theorem gp1s0x3e0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x7c0 gp1s0x7c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e0

theorem gp1s0x1f08b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (459/512)⟩, ⟨(3/2), (115/128)⟩, ⟨(141/256), (-1/64)⟩, ⟨(353/640), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (459/512)⟩, ⟨(3/2), (115/128)⟩, ⟨(141/256), (-1/64)⟩, ⟨(353/640), (-1/32)⟩⟩) gp1s0x3e116 gp1s0x3e117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (459/512)⟩, ⟨(3/2), (115/128)⟩, ⟨(141/256), (-1/64)⟩, ⟨(353/640), (-1/32)⟩⟩)
          · convert gp1s0x3e116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f08b

theorem gp1s0xf845 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (459/512)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (459/512)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩) gp1s0x1f08a gp1s0x1f08b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (459/512)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩)
          · convert gp1s0x1f08a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f08b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf845

theorem gp1s0x7c22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩) gp1s0xf844 gp1s0xf845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩)
          · convert gp1s0xf844 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf845 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c22

theorem gp1s0xf846 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (459/512)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (459/512)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0x1f08c gp1s0x1f08d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (459/512)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0x1f08c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f08d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf846

theorem gp1s0x7c23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0xf846 gp1s0xf847
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0xf846 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf847 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c23

theorem gp1s0x3e11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0x7c22 gp1s0x7c23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (229/256)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0x7c22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7c23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e11

theorem gp1s0x1f08 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0x3e10 gp1s0x3e11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0x3e10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f08

theorem gp1s0xf848 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (457/512)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (457/512)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩) gp1s0x1f090 gp1s0x1f091
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (457/512)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩)
          · convert gp1s0x1f090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf848

theorem gp1s0x7c24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩) gp1s0xf848 gp1s0xf849
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩)
          · convert gp1s0xf848 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf849 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c24

theorem gp1s0x3e12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x7c24 gp1s0x7c25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x7c24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7c25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e12

theorem gp1s0x1f09 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x3e12 gp1s0x3e13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x3e12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f09

theorem gp1s0xf84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x1f08 gp1s0x1f09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x1f08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf84

end SqPack.T5.LK.K15_5_0
