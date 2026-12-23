import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0053
import SqPack.T5.LK.K15_5_0.Joins0018
import SqPack.T5.LK.K15_5_0.Bills0054
import SqPack.T5.LK.K15_5_0.Bills0055
import SqPack.T5.LK.K15_5_0.Bills0056
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xf50b1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (501/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (501/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x1ea162 gp1s0x1ea163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (501/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x1ea162 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea163 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50b1

theorem gp1s0x7a858 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0xf50b0 gp1s0xf50b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0xf50b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a858

theorem gp1s0x3d42ca : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩⟩) gp1s0x7a8594 gp1s0x7a8595
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩⟩)
          · convert gp1s0x7a8594 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8595 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42ca

theorem gp1s0xf50b2c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x1ea1658 gp1s0x1ea1659
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x1ea1658 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea1659 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50b2c

theorem gp1s0x7a8596 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0xf50b2c gp1s0xf50b2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0xf50b2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50b2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8596

theorem gp1s0x3d42cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x7a8596 gp1s0x7a8597
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x7a8596 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8597 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42cb

theorem gp1s0x1ea165 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x3d42ca gp1s0x3d42cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x3d42ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea165

theorem gp1s0xf50b2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x1ea164 gp1s0x1ea165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x1ea164 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea165 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50b2

theorem gp1s0x7a8598 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩) gp1s0xf50b30 gp1s0xf50b31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩)
          · convert gp1s0xf50b30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50b31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8598

theorem gp1s0x3d42cc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩) gp1s0x7a8598 gp1s0x7a8599
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩)
          · convert gp1s0x7a8598 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8599 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42cc

theorem gp1s0x1ea166 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩) gp1s0x3d42cc gp1s0x3d42cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩)
          · convert gp1s0x3d42cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea166

theorem gp1s0xf50b3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x1ea166 gp1s0x1ea167
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x1ea166 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea167 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50b3

theorem gp1s0x7a859 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0xf50b2 gp1s0xf50b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0xf50b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a859

theorem gp1s0x3d42c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x7a858 gp1s0x7a859
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x7a858 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a859 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42c

theorem gp1s0x3d42d0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩⟩) gp1s0x7a85a0 gp1s0x7a85a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩⟩)
          · convert gp1s0x7a85a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a85a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42d0

theorem gp1s0x1ea1688 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0x3d42d10 gp1s0x3d42d11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0x3d42d10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42d11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea1688

theorem gp1s0xf50b44 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0x1ea1688 gp1s0x1ea1689
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0x1ea1688 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea1689 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50b44

theorem gp1s0x7a85a2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0xf50b44 gp1s0xf50b45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0xf50b44 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50b45 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a85a2

theorem gp1s0x3d42d1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0x7a85a2 gp1s0x7a85a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0x7a85a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a85a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42d1

theorem gp1s0x1ea168 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0x3d42d0 gp1s0x3d42d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0x3d42d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea168

theorem gp1s0xf50b4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0x1ea168 gp1s0x1ea169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0x1ea168 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea169 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50b4

theorem gp1s0x7a85a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0xf50b4 gp1s0xf50b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0xf50b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a85a

theorem gp1s0x3d42d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x7a85a gp1s0x7a85b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x7a85a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a85b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42d

theorem gp1s0x1ea16 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x3d42c gp1s0x3d42d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x3d42c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea16

theorem gp1s0x3d42e00 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩⟩) gp1s0x7a85c00 gp1s0x7a85c01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩⟩)
          · convert gp1s0x7a85c00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a85c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42e00

end SqPack.T5.LK.K15_5_0
