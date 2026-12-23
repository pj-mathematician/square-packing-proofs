import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Joins0048
import SqPack.T5.LD.K35_5_0.Bills0136
import SqPack.T5.LD.K35_5_0.Bills0137
import SqPack.T5.LD.K35_5_0.Bills0135
import SqPack.T5.LD.K35_5_0.Bills0138
import SqPack.T5.LD.K35_5_0.Bills0139
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x2b9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x5736 gp1s0x5737
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x5736 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5737 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b9b

theorem gp1s0x15cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x2b9a gp1s0x2b9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x2b9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15cd

theorem gp1s0xae6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x15cc gp1s0x15cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x15cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xae6

theorem gp1s0x5739 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0xae72 gp1s0xae73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0xae72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xae73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5739

theorem gp1s0x2b9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x5738 gp1s0x5739
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x5738 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5739 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b9c

theorem gp1s0x15ce8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩) gp1s0x2b9d0 gp1s0x2b9d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩)
          · convert gp1s0x2b9d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b9d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15ce8

theorem gp1s0xae74 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩) gp1s0x15ce8 gp1s0x15ce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩)
          · convert gp1s0x15ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xae74

theorem gp1s0x573a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0xae74 gp1s0xae75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0xae74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xae75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x573a

theorem gp1s0x2b9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x573a gp1s0x573b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x573a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x573b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b9d

theorem gp1s0x15ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x2b9c gp1s0x2b9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2b9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15ce

theorem gp1s0xae7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x15ce gp1s0x15cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x15ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xae7

theorem gp1s0x573 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0xae6 gp1s0xae7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xae6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x573

theorem gp1s0x2b9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x572 gp1s0x573
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x572 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x573 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b9

theorem gp1s0x15c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x2b8 gp1s0x2b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15c

theorem gp1s0x15d2f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2ba5e gp1s0x2ba5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2ba5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ba5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d2f

theorem gp1s0xae97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x15d2e gp1s0x15d2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x15d2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15d2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xae97

theorem gp1s0x574b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xae96 gp1s0xae97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xae96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xae97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x574b

theorem gp1s0x2ba5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x574a gp1s0x574b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x574a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x574b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ba5

theorem gp1s0x15d2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2ba4 gp1s0x2ba5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2ba4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d2

theorem gp1s0x2ba6d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x574da gp1s0x574db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x574da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x574db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ba6d

theorem gp1s0x15d36 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2ba6c gp1s0x2ba6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2ba6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ba6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d36

theorem gp1s0xae9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x15d36 gp1s0x15d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x15d36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xae9b

theorem gp1s0x574d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xae9a gp1s0xae9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xae9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xae9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x574d

theorem gp1s0x2ba6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x574c gp1s0x574d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x574c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x574d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ba6

theorem gp1s0x15d39 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x2ba72 gp1s0x2ba73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x2ba72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ba73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d39

end SqPack.T5.LD.K35_5_0
