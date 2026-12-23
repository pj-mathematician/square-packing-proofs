import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0006
import SqPack.T5.LK.K15_5_0.Bills0020
import SqPack.T5.LK.K15_5_0.Bills0021
import SqPack.T5.LK.K15_5_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xee8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x1dd0 gp1s0x1dd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x1dd0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee8

theorem gp1s0x3ba7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x774e gp1s0x774f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x774e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x774f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ba7

theorem gp1s0x1dd3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x3ba6 gp1s0x3ba7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x3ba6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dd3

theorem gp1s0xee9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x1dd2 gp1s0x1dd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x1dd2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee9

theorem gp1s0x774 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0xee8 gp1s0xee9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0xee8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x774

theorem gp1s0xeea8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(381/640), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(381/640), (-29/32)⟩⟩) gp1s0x1dd50 gp1s0x1dd51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(381/640), (-29/32)⟩⟩)
          · convert gp1s0x1dd50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xeea8

theorem gp1s0x7754 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0xeea8 gp1s0xeea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0xeea8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xeea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7754

theorem gp1s0x3baa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x7754 gp1s0x7755
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x7754 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7755 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3baa

theorem gp1s0x1dd5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3baa gp1s0x3bab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3baa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3bab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dd5

theorem gp1s0xeea : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1dd4 gp1s0x1dd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1dd4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xeea

theorem gp1s0x3bac : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0x7758 gp1s0x7759
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0x7758 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7759 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3bac

theorem gp1s0x1dd6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3bac gp1s0x3bad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3bac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3bad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dd6

theorem gp1s0xeeb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1dd6 gp1s0x1dd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1dd6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xeeb

theorem gp1s0x775 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xeea gp1s0xeeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xeea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xeeb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x775

theorem gp1s0x3ba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x774 gp1s0x775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x774 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x775 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ba

theorem gp1s0x1dd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3ba gp1s0x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dd

theorem gp1s0xee : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1dc gp1s0x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee

theorem gp1s0x1de05 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (433/512)⟩, ⟨(739/1280), (-35/64)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (433/512)⟩, ⟨(739/1280), (-35/64)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0x3bc0a gp1s0x3bc0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (433/512)⟩, ⟨(739/1280), (-35/64)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0x3bc0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3bc0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1de05

theorem gp1s0xef02 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (433/512)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (433/512)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0x1de04 gp1s0x1de05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (433/512)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0x1de04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1de05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xef02

theorem gp1s0x7781 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (217/256)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (217/256)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0xef02 gp1s0xef03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (217/256)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0xef02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xef03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7781

theorem gp1s0x3bc0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0x7780 gp1s0x7781
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0x7780 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7781 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3bc0

theorem gp1s0xef04 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (217/256)⟩, ⟨(3/2), (435/512)⟩, ⟨(23/40), (-1/2)⟩, ⟨(369/640), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (217/256)⟩, ⟨(3/2), (435/512)⟩, ⟨(23/40), (-1/2)⟩, ⟨(369/640), (-17/32)⟩⟩) gp1s0x1de08 gp1s0x1de09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (217/256)⟩, ⟨(3/2), (435/512)⟩, ⟨(23/40), (-1/2)⟩, ⟨(369/640), (-17/32)⟩⟩)
          · convert gp1s0x1de08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1de09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xef04

theorem gp1s0x7782 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (217/256)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(369/640), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (217/256)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(369/640), (-17/32)⟩⟩) gp1s0xef04 gp1s0xef05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (217/256)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(369/640), (-17/32)⟩⟩)
          · convert gp1s0xef04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xef05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7782

theorem gp1s0x3bc1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (217/256)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (217/256)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0x7782 gp1s0x7783
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (217/256)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0x7782 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7783 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3bc1

theorem gp1s0x1de0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0x3bc0 gp1s0x3bc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0x3bc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3bc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1de0

end SqPack.T5.LK.K15_5_0
