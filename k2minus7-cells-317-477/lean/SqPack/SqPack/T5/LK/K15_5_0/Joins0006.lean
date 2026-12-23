import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0005
import SqPack.T5.LK.K15_5_0.Bills0017
import SqPack.T5.LK.K15_5_0.Joins0004
import SqPack.T5.LK.K15_5_0.Bills0018
import SqPack.T5.LK.K15_5_0.Bills0019
import SqPack.T5.LK.K15_5_0.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1dce : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0x3b9c gp1s0x3b9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0x3b9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dce

theorem gp1s0xee7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1dce gp1s0x1dcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1dce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dcf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee7

theorem gp1s0x773 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0xee6 gp1s0xee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0xee6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x773

theorem gp1s0x3b9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x772 gp1s0x773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x772 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b9

theorem gp1s0x1dc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x3b8 gp1s0x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dc

theorem gp1s0x1dd05 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(379/640), (-27/32)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(379/640), (-27/32)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x3ba0a gp1s0x3ba0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(379/640), (-27/32)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x3ba0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ba0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dd05

theorem gp1s0xee82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x1dd04 gp1s0x1dd05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x1dd04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee82

theorem gp1s0x3ba0c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (419/512)⟩, ⟨(189/320), (-13/16)⟩, ⟨(379/640), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (419/512)⟩, ⟨(189/320), (-13/16)⟩, ⟨(379/640), (-27/32)⟩⟩) gp1s0x77418 gp1s0x77419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (419/512)⟩, ⟨(189/320), (-13/16)⟩, ⟨(379/640), (-27/32)⟩⟩)
          · convert gp1s0x77418 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x77419 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ba0c

theorem gp1s0x1dd06 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(379/640), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(379/640), (-27/32)⟩⟩) gp1s0x3ba0c gp1s0x3ba0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(379/640), (-27/32)⟩⟩)
          · convert gp1s0x3ba0c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ba0d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dd06

theorem gp1s0xee83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x1dd06 gp1s0x1dd07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x1dd06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee83

theorem gp1s0x7741 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0xee82 gp1s0xee83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0xee82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7741

theorem gp1s0x3ba0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x7740 gp1s0x7741
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x7740 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7741 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ba0

theorem gp1s0x3ba11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (421/512)⟩, ⟨(3/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(377/640), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (421/512)⟩, ⟨(3/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(377/640), (-25/32)⟩⟩) gp1s0x77422 gp1s0x77423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (421/512)⟩, ⟨(3/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(377/640), (-25/32)⟩⟩)
          · convert gp1s0x77422 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x77423 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ba11

theorem gp1s0x1dd08 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(377/640), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(377/640), (-25/32)⟩⟩) gp1s0x3ba10 gp1s0x3ba11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(377/640), (-25/32)⟩⟩)
          · convert gp1s0x3ba10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ba11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dd08

theorem gp1s0xee84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩) gp1s0x1dd08 gp1s0x1dd09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩)
          · convert gp1s0x1dd08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee84

theorem gp1s0x7742 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩) gp1s0xee84 gp1s0xee85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩)
          · convert gp1s0xee84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7742

theorem gp1s0x3ba1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x7742 gp1s0x7743
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x7742 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7743 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ba1

theorem gp1s0x1dd0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x3ba0 gp1s0x3ba1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x3ba0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dd0

theorem gp1s0xee8b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x1dd16 gp1s0x1dd17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x1dd16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee8b

theorem gp1s0x7745 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0xee8a gp1s0xee8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0xee8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7745

theorem gp1s0x3ba2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x7744 gp1s0x7745
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x7744 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7745 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ba2

theorem gp1s0xee8d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (211/256)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (211/256)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩) gp1s0x1dd1a gp1s0x1dd1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (211/256)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩)
          · convert gp1s0x1dd1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dd1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee8d

theorem gp1s0x7746 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩) gp1s0xee8c gp1s0xee8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩)
          · convert gp1s0xee8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7746

theorem gp1s0x3ba3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x7746 gp1s0x7747
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x7746 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7747 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ba3

theorem gp1s0x1dd1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x3ba2 gp1s0x3ba3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x3ba2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dd1

end SqPack.T5.LK.K15_5_0
