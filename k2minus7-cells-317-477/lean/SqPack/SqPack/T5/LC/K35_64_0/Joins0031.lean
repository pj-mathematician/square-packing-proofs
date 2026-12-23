import SqPack.T5.LC.K35_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_64_0.Joins0030
import SqPack.T5.LC.K35_64_0.Bills0085
import SqPack.T5.LC.K35_64_0.Bills0084
import SqPack.T5.LC.K35_64_0.Bills0086
import SqPack.T5.LC.K35_64_0.Bills0087
import SqPack.T5.LC.K35_64_0.Bills0088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x1222 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩) gp5s0x2444 gp5s0x2445
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩)
          · convert gp5s0x2444 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2445 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1222

theorem gp5s0x911 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x1222 gp5s0x1223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x1222 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1223 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x911

theorem gp5s0x488 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x910 gp5s0x911
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x910 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x911 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x488

theorem gp5s0x244b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(113/32), (3/8)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(113/32), (3/8)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x4896 gp5s0x4897
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(113/32), (3/8)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x4896 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4897 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x244b

theorem gp5s0x1225 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x244a gp5s0x244b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x244a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x244b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1225

theorem gp5s0x912 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x1224 gp5s0x1225
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x1224 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1225 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x912

theorem gp5s0x489 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x912 gp5s0x913
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x912 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x913 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x489

theorem gp5s0x244 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x488 gp5s0x489
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x488 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x489 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x244

theorem gp5s0x122 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x244 gp5s0x245
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x244 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x245 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x122

theorem gp5s0x48d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x91a gp5s0x91b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x91a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x91b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x48d

theorem gp5s0x246 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x48c gp5s0x48d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x48c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x48d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x246

theorem gp5s0x123 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x246 gp5s0x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x246 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x123

theorem gp5s0x91 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x122 gp5s0x123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x91

theorem gp5s0x48 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x90 gp5s0x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x48

theorem gp5s0x24a89 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩) gp5s0x49512 gp5s0x49513
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp5s0x49512 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x49513 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24a89

theorem gp5s0x12544 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩) gp5s0x24a88 gp5s0x24a89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp5s0x24a88 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24a89 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12544

theorem gp5s0x92a2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩) gp5s0x12544 gp5s0x12545
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp5s0x12544 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12545 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92a2

theorem gp5s0x4951 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩) gp5s0x92a2 gp5s0x92a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp5s0x92a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4951

theorem gp5s0x24a8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp5s0x4950 gp5s0x4951
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp5s0x4950 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4951 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24a8

theorem gp5s0x4953 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x92a6 gp5s0x92a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x92a6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4953

theorem gp5s0x24a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x4952 gp5s0x4953
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x4952 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4953 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24a9

theorem gp5s0x1254 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x24a8 gp5s0x24a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x24a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1254

theorem gp5s0x92a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x1254 gp5s0x1255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x1254 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1255 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92a

theorem gp5s0x495 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x92a gp5s0x92b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x92a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x495

theorem gp5s0x24a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x494 gp5s0x495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x494 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x495 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24a

end SqPack.T5.LC.K35_64_0
