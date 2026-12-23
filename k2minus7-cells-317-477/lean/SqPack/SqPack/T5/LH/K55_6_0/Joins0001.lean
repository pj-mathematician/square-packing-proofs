import SqPack.T5.LH.K55_6_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_6_0.Joins0000
import SqPack.T5.LH.K55_6_0.Bills0003
import SqPack.T5.LH.K55_6_0.Bills0002
import SqPack.T5.LH.K55_6_0.Bills0004
import SqPack.T5.LH.K55_6_0.Bills0005
import SqPack.T5.LH.K55_6_0.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x2f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x5e gp1s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f

theorem gp1s0x17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x2e gp1s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17

theorem gp1s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x16 gp1s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb

theorem gp1s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0xa gp1s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5

theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x4 gp1s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2

theorem gp1s0xc2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x184 gp1s0x185
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x184 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x185 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc2

theorem gp1s0x61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0xc2 gp1s0xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x61

theorem gp1s0x30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x60 gp1s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x30

theorem gp1s0x311 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (37/64)⟩, ⟨(11/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (37/64)⟩, ⟨(11/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x622 gp1s0x623
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (37/64)⟩, ⟨(11/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x622 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x623 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x311

theorem gp1s0x188 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x310 gp1s0x311
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x310 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x311 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x188

theorem gp1s0xc4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x188 gp1s0x189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x188 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc4

theorem gp1s0x62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0xc4 gp1s0xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x62

theorem gp1s0x31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x62 gp1s0x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x31

theorem gp1s0x18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x30 gp1s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x18

theorem gp1s0x19f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x33e gp1s0x33f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x33e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x19f

theorem gp1s0xcf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x19e gp1s0x19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x19e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xcf

theorem gp1s0x67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0xce gp1s0xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x67

theorem gp1s0x33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x66 gp1s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x33

theorem gp1s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x32 gp1s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x19

theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x18 gp1s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc

theorem gp1s0x35b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (45/64)⟩, ⟨(11/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (45/64)⟩, ⟨(11/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩) gp1s0x6b6 gp1s0x6b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (45/64)⟩, ⟨(11/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x6b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35b

theorem gp1s0x1ad : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩) gp1s0x35a gp1s0x35b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x35a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ad

theorem gp1s0xd6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x1ac gp1s0x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd6

theorem gp1s0x1ae : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩) gp1s0x35c gp1s0x35d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩)
          · convert gp1s0x35c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ae

theorem gp1s0xd7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x1ae gp1s0x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd7

end SqPack.T5.LH.K55_6_0
