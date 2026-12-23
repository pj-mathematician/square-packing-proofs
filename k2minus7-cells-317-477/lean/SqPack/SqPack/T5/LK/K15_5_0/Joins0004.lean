import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0012
import SqPack.T5.LK.K15_5_0.Joins0003
import SqPack.T5.LK.K15_5_0.Bills0011
import SqPack.T5.LK.K15_5_0.Bills0013
import SqPack.T5.LK.K15_5_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xee3b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (211/256)⟩, ⟨(3/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (211/256)⟩, ⟨(3/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1dc76 gp1s0x1dc77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (211/256)⟩, ⟨(3/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1dc76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee3b

theorem gp1s0x771d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0xee3a gp1s0xee3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0xee3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x771d

theorem gp1s0x3b8e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x771c gp1s0x771d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x771c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x771d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b8e

theorem gp1s0x1dc7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x3b8e gp1s0x3b8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x3b8e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b8f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dc7

theorem gp1s0xee3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1dc6 gp1s0x1dc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1dc6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee3

theorem gp1s0x771 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0xee2 gp1s0xee3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0xee2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x771

theorem gp1s0x3b8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x770 gp1s0x771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x770 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x771 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b8

theorem gp1s0x772dd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (859/1024)⟩, ⟨(1487/2560), (-79/128)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (859/1024)⟩, ⟨(1487/2560), (-79/128)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0xee5ba gp1s0xee5bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (859/1024)⟩, ⟨(1487/2560), (-79/128)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0xee5ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee5bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x772dd

theorem gp1s0x3b96e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (859/1024)⟩, ⟨(743/1280), (-39/64)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (859/1024)⟩, ⟨(743/1280), (-39/64)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0x772dc gp1s0x772dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (859/1024)⟩, ⟨(743/1280), (-39/64)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0x772dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x772dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b96e

theorem gp1s0x1dcb7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (215/256)⟩, ⟨(743/1280), (-39/64)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (215/256)⟩, ⟨(743/1280), (-39/64)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0x3b96e gp1s0x3b96f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (215/256)⟩, ⟨(743/1280), (-39/64)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0x3b96e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b96f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dcb7

theorem gp1s0xee5b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (215/256)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (215/256)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0x1dcb6 gp1s0x1dcb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (429/512)⟩, ⟨(3/2), (215/256)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0x1dcb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dcb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee5b

theorem gp1s0x772d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0xee5a gp1s0xee5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0xee5a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee5b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x772d

theorem gp1s0x3b96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0x772c gp1s0x772d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0x772c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x772d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b96

theorem gp1s0xee5d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (431/512)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(371/640), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (431/512)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(371/640), (-19/32)⟩⟩) gp1s0x1dcba gp1s0x1dcbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (431/512)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(371/640), (-19/32)⟩⟩)
          · convert gp1s0x1dcba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dcbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee5d

theorem gp1s0x772e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(371/640), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(371/640), (-19/32)⟩⟩) gp1s0xee5c gp1s0xee5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(371/640), (-19/32)⟩⟩)
          · convert gp1s0xee5c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee5d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x772e

theorem gp1s0x3b978 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (861/1024)⟩, ⟨(371/640), (-19/32)⟩, ⟨(743/1280), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (861/1024)⟩, ⟨(371/640), (-19/32)⟩, ⟨(743/1280), (-39/64)⟩⟩) gp1s0x772f0 gp1s0x772f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (861/1024)⟩, ⟨(371/640), (-19/32)⟩, ⟨(743/1280), (-39/64)⟩⟩)
          · convert gp1s0x772f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x772f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b978

theorem gp1s0x1dcbc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (431/512)⟩, ⟨(371/640), (-19/32)⟩, ⟨(743/1280), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (431/512)⟩, ⟨(371/640), (-19/32)⟩, ⟨(743/1280), (-39/64)⟩⟩) gp1s0x3b978 gp1s0x3b979
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (431/512)⟩, ⟨(371/640), (-19/32)⟩, ⟨(743/1280), (-39/64)⟩⟩)
          · convert gp1s0x3b978 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b979 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dcbc

theorem gp1s0xee5e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (431/512)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (431/512)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0x1dcbc gp1s0x1dcbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (431/512)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0x1dcbc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee5e

theorem gp1s0x772f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (27/32)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (27/32)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0xee5e gp1s0xee5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (27/32)⟩, ⟨(371/640), (-19/32)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0xee5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x772f

theorem gp1s0x3b97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0x772e gp1s0x772f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (215/256)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0x772e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x772f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b97

theorem gp1s0x1dcb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0x3b96 gp1s0x3b97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0x3b96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dcb

theorem gp1s0xee5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0x1dca gp1s0x1dcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0x1dca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dcb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee5

theorem gp1s0x772 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0xee4 gp1s0xee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0xee4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x772

theorem gp1s0xee62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(149/256), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(149/256), (-41/64)⟩⟩) gp1s0x1dcc4 gp1s0x1dcc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(149/256), (-41/64)⟩⟩)
          · convert gp1s0x1dcc4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dcc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee62

theorem gp1s0xee63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(149/256), (-41/64)⟩, ⟨(373/640), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(149/256), (-41/64)⟩, ⟨(373/640), (-21/32)⟩⟩) gp1s0x1dcc6 gp1s0x1dcc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(149/256), (-41/64)⟩, ⟨(373/640), (-21/32)⟩⟩)
          · convert gp1s0x1dcc6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dcc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee63

end SqPack.T5.LK.K15_5_0
