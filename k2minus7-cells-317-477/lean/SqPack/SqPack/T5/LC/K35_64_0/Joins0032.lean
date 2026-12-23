import SqPack.T5.LC.K35_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_64_0.Joins0031
import SqPack.T5.LC.K35_64_0.Bills0088
import SqPack.T5.LC.K35_64_0.Bills0086
import SqPack.T5.LC.K35_64_0.Bills0089
import SqPack.T5.LC.K35_64_0.Bills0090
import SqPack.T5.LC.K35_64_0.Bills0091
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x125 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x24a gp5s0x24b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x24a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x125

theorem gp5s0x92 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x124 gp5s0x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92

theorem gp5s0x4988 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩) gp5s0x9310 gp5s0x9311
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩)
          · convert gp5s0x9310 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9311 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4988

theorem gp5s0x24c4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩) gp5s0x4988 gp5s0x4989
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩⟩)
          · convert gp5s0x4988 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4989 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24c4

theorem gp5s0x1262 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩) gp5s0x24c4 gp5s0x24c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩)
          · convert gp5s0x24c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1262

theorem gp5s0x931 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x1262 gp5s0x1263
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x1262 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1263 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x931

theorem gp5s0x498 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x930 gp5s0x931
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x930 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x931 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x498

theorem gp5s0x932 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x1264 gp5s0x1265
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x1264 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1265 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x932

theorem gp5s0x499 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x932 gp5s0x933
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x932 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x933 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x499

theorem gp5s0x24c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x498 gp5s0x499
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x498 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x499 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24c

theorem gp5s0x126 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x24c gp5s0x24d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x24c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x126

theorem gp5s0x49d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x93a gp5s0x93b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x93a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x93b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x49d

theorem gp5s0x24e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x49c gp5s0x49d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x49c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x49d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24e

theorem gp5s0x127 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x24e gp5s0x24f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x24e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x127

theorem gp5s0x93 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x126 gp5s0x127
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x93

theorem gp5s0x49 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x92 gp5s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x49

theorem gp5s0x24 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x48 gp5s0x49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24

theorem gp5s0x25288 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩) gp5s0x4a510 gp5s0x4a511
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩)
          · convert gp5s0x4a510 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4a511 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x25288

theorem gp5s0x12944 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩) gp5s0x25288 gp5s0x25289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩)
          · convert gp5s0x25288 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25289 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12944

theorem gp5s0x94a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩) gp5s0x12944 gp5s0x12945
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp5s0x12944 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12945 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x94a2

theorem gp5s0x4a51 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩) gp5s0x94a2 gp5s0x94a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp5s0x94a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x94a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4a51

theorem gp5s0x2528 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp5s0x4a50 gp5s0x4a51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp5s0x4a50 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4a51 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2528

theorem gp5s0x1294 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp5s0x2528 gp5s0x2529
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp5s0x2528 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2529 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1294

theorem gp5s0x4a57 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x94ae gp5s0x94af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x94ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x94af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4a57

theorem gp5s0x252b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x4a56 gp5s0x4a57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x4a56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4a57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x252b

end SqPack.T5.LC.K35_64_0
