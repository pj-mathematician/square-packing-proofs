import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0067
import SqPack.T5.LD.K35_5_0.Joins0023
import SqPack.T5.LD.K35_5_0.Bills0066
import SqPack.T5.LD.K35_5_0.Bills0068
import SqPack.T5.LD.K35_5_0.Bills0065
import SqPack.T5.LD.K35_5_0.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xa61ba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0x14c374 gp1s0x14c375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0x14c374 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c375 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa61ba

theorem gp1s0x530dd : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0xa61ba gp1s0xa61bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0xa61ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa61bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x530dd

theorem gp1s0x2986e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x530dc gp1s0x530dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x530dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x530dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2986e

theorem gp1s0x14c37 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x2986e gp1s0x2986f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x2986e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2986f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c37

theorem gp1s0xa61b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x14c36 gp1s0x14c37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x14c36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa61b

theorem gp1s0x530d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xa61a gp1s0xa61b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xa61a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa61b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x530d

theorem gp1s0x2986 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x530c gp1s0x530d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x530c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x530d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2986

theorem gp1s0x530e6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩) gp1s0xa61cc gp1s0xa61cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩)
          · convert gp1s0xa61cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa61cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x530e6

theorem gp1s0x29873 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x530e6 gp1s0x530e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x530e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x530e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29873

theorem gp1s0x14c39 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x29872 gp1s0x29873
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x29872 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29873 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c39

theorem gp1s0xa61c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x14c38 gp1s0x14c39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x14c38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa61c

theorem gp1s0x29874 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x530e8 gp1s0x530e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x530e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x530e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29874

theorem gp1s0x14c3a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x29874 gp1s0x29875
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x29874 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29875 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c3a

theorem gp1s0xa61d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x14c3a gp1s0x14c3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x14c3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa61d

theorem gp1s0x530e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0xa61c gp1s0xa61d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xa61c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa61d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x530e

theorem gp1s0x2987 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x530e gp1s0x530f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x530e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x530f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2987

theorem gp1s0x14c3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x2986 gp1s0x2987
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2986 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2987 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c3

theorem gp1s0xa61 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x14c2 gp1s0x14c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x14c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa61

theorem gp1s0x530 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xa60 gp1s0xa61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xa60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x530

theorem gp1s0x298df : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩) gp1s0x531be gp1s0x531bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x531be using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x531bf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x298df

theorem gp1s0x14c6f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x298de gp1s0x298df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x298de using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x298df using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c6f

theorem gp1s0xa637 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x14c6e gp1s0x14c6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x14c6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa637

theorem gp1s0x531b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0xa636 gp1s0xa637
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xa636 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa637 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x531b

theorem gp1s0x298d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x531a gp1s0x531b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x531a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x531b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x298d

theorem gp1s0x14c6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x298c gp1s0x298d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x298c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x298d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c6

end SqPack.T5.LD.K35_5_0
