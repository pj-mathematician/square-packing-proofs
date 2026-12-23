import SqPack.T5.LL.K5_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K5_64_0.Joins0014
import SqPack.T5.LL.K5_64_0.Bills0040
import SqPack.T5.LL.K5_64_0.Bills0041
import SqPack.T5.LL.K5_64_0.Bills0042
import SqPack.T5.LL.K5_64_0.Bills0043
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x1050 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x20a0 gp5s0x20a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x20a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1050

theorem gp5s0x828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x1050 gp5s0x1051
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x1050 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1051 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x828

theorem gp5s0x20a54 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-199/256)⟩⟩) gp5s0x414a8 gp5s0x414a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-199/256)⟩⟩)
          · convert gp5s0x414a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a54

theorem gp5s0x1052a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩⟩) gp5s0x20a54 gp5s0x20a55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-99/128)⟩⟩)
          · convert gp5s0x20a54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1052a

theorem gp5s0x8295 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x1052a gp5s0x1052b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x1052a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1052b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8295

theorem gp5s0x414a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x8294 gp5s0x8295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x8294 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8295 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x414a

theorem gp5s0x20a5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x414a gp5s0x414b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x414a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a5

theorem gp5s0x1052 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x20a4 gp5s0x20a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x20a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1052

theorem gp5s0x20a69 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x414d2 gp5s0x414d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x414d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a69

theorem gp5s0x10534 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x20a68 gp5s0x20a69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x20a68 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a69 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10534

theorem gp5s0x829a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x10534 gp5s0x10535
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x10534 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10535 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x829a

theorem gp5s0x414d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x829a gp5s0x829b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x829a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x829b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x414d

theorem gp5s0x20a6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x414c gp5s0x414d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x414c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a6

theorem gp5s0x1053f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x20a7e gp5s0x20a7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x20a7e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1053f

theorem gp5s0x829f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x1053e gp5s0x1053f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x1053e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1053f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x829f

theorem gp5s0x414f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x829e gp5s0x829f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x829e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x829f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x414f

theorem gp5s0x20a7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x414e gp5s0x414f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x414e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a7

theorem gp5s0x1053 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x20a6 gp5s0x20a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x20a6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1053

theorem gp5s0x829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x1052 gp5s0x1053
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x1052 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1053 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x829

theorem gp5s0x414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x828 gp5s0x829
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x828 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x829 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x414

theorem gp5s0x20a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x414 gp5s0x415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x414 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a

theorem gp5s0x416a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩⟩) gp5s0x82d4 gp5s0x82d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩⟩)
          · convert gp5s0x82d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x416a

theorem gp5s0x20b5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩) gp5s0x416a gp5s0x416b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩)
          · convert gp5s0x416a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x416b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20b5

theorem gp5s0x105a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩) gp5s0x20b4 gp5s0x20b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩)
          · convert gp5s0x20b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x105a

theorem gp5s0x82d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x105a gp5s0x105b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x105a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82d

end SqPack.T5.LL.K5_64_0
