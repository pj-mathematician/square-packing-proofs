import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0002
import SqPack.T5.LK.K15_5_0.Bills0008
import SqPack.T5.LK.K15_5_0.Bills0009
import SqPack.T5.LK.K15_5_0.Bills0010
import SqPack.T5.LK.K15_5_0.Bills0011
import SqPack.T5.LK.K15_5_0.Bills0007
import SqPack.T5.LK.K15_5_0.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3b73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x76e6 gp1s0x76e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x76e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b73

theorem gp1s0x1db9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x3b72 gp1s0x3b73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x3b72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1db9

theorem gp1s0xedc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x1db8 gp1s0x1db9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x1db8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1db9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xedc

theorem gp1s0xedd3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (445/512)⟩, ⟨(3/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (445/512)⟩, ⟨(3/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0x1dba6 gp1s0x1dba7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (445/512)⟩, ⟨(3/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0x1dba6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xedd3

theorem gp1s0x76e9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0xedd2 gp1s0xedd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (223/256)⟩, ⟨(361/640), (-9/32)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0xedd2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xedd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76e9

theorem gp1s0x3b74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (223/256)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (223/256)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0x76e8 gp1s0x76e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (223/256)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0x76e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b74

theorem gp1s0x1dbaa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (447/512)⟩, ⟨(3/2), (895/1024)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (447/512)⟩, ⟨(3/2), (895/1024)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩) gp1s0x3b754 gp1s0x3b755
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (447/512)⟩, ⟨(3/2), (895/1024)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩)
          · convert gp1s0x3b754 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b755 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dbaa

theorem gp1s0xedd5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (447/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (447/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩) gp1s0x1dbaa gp1s0x1dbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (447/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩)
          · convert gp1s0x1dbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xedd5

theorem gp1s0x76ea : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (223/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (223/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩) gp1s0xedd4 gp1s0xedd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (223/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩⟩)
          · convert gp1s0xedd4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xedd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76ea

theorem gp1s0x3b75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (223/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (223/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0x76ea gp1s0x76eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (223/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0x76ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b75

theorem gp1s0x1dba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0x3b74 gp1s0x3b75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0x3b74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dba

theorem gp1s0xedd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x1dba gp1s0x1dbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x1dba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xedd

theorem gp1s0x76e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0xedc gp1s0xedd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0xedc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xedd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76e

theorem gp1s0xede0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (441/512)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (441/512)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩) gp1s0x1dbc0 gp1s0x1dbc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (441/512)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩)
          · convert gp1s0x1dbc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dbc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xede0

theorem gp1s0x76f0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩) gp1s0xede0 gp1s0xede1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(73/128), (-13/32)⟩⟩)
          · convert gp1s0xede0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xede1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76f0

theorem gp1s0x3b78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0x76f0 gp1s0x76f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (221/256)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0x76f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b78

theorem gp1s0x1dbc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0x3b78 gp1s0x3b79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0x3b78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dbc

theorem gp1s0xede : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1dbc gp1s0x1dbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1dbc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dbd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xede

theorem gp1s0x76f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xede gp1s0xedf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xede using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xedf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76f

theorem gp1s0x3b7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x76e gp1s0x76f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x76e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b7

theorem gp1s0x1db : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x3b6 gp1s0x3b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1db

theorem gp1s0xed : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1da gp1s0x1db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xed

theorem gp1s0x76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xec gp1s0xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76

theorem gp1s0x1dc6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x3b8c gp1s0x3b8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x3b8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dc6

theorem gp1s0x1dc77 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (423/512)⟩, ⟨(3/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (423/512)⟩, ⟨(3/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x3b8ee gp1s0x3b8ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (423/512)⟩, ⟨(3/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x3b8ee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b8ef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dc77

end SqPack.T5.LK.K15_5_0
