import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0070
import SqPack.T5.LD.K35_5_0.Bills0071
import SqPack.T5.LD.K35_5_0.Bills0069
import SqPack.T5.LD.K35_5_0.Bills0072
import SqPack.T5.LD.K35_5_0.Joins0024
import SqPack.T5.LD.K35_5_0.Bills0073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x531db : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xa63b6 gp1s0xa63b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xa63b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa63b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x531db

theorem gp1s0x298ed : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x531da gp1s0x531db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x531da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x531db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x298ed

theorem gp1s0x14c76 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x298ec gp1s0x298ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x298ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x298ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c76

theorem gp1s0xa63ba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0x14c774 gp1s0x14c775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0x14c774 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c775 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa63ba

theorem gp1s0x531dd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0xa63ba gp1s0xa63bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0xa63ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa63bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x531dd

theorem gp1s0x298ee : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x531dc gp1s0x531dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x531dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x531dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x298ee

theorem gp1s0x14c77 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x298ee gp1s0x298ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x298ee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x298ef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c77

theorem gp1s0xa63b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x14c76 gp1s0x14c77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x14c76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa63b

theorem gp1s0x531d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xa63a gp1s0xa63b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xa63a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa63b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x531d

theorem gp1s0x298e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x531c gp1s0x531d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x531c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x531d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x298e

theorem gp1s0x531e6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩) gp1s0xa63cc gp1s0xa63cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩)
          · convert gp1s0xa63cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa63cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x531e6

theorem gp1s0x298f3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x531e6 gp1s0x531e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x531e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x531e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x298f3

theorem gp1s0x14c79 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x298f2 gp1s0x298f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x298f2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x298f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c79

theorem gp1s0xa63c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x14c78 gp1s0x14c79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x14c78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa63c

theorem gp1s0x298f4 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x531e8 gp1s0x531e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x531e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x531e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x298f4

theorem gp1s0x14c7a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x298f4 gp1s0x298f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x298f4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x298f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c7a

theorem gp1s0xa63d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x14c7a gp1s0x14c7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x14c7a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c7b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa63d

theorem gp1s0x531e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0xa63c gp1s0xa63d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xa63c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa63d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x531e

theorem gp1s0x298f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x531e gp1s0x531f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x531e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x531f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x298f

theorem gp1s0x14c7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x298e gp1s0x298f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x298e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x298f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c7

theorem gp1s0xa63 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x14c6 gp1s0x14c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x14c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa63

theorem gp1s0x531 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xa62 gp1s0xa63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xa62 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa63 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x531

theorem gp1s0x298 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x530 gp1s0x531
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x530 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x531 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x298

theorem gp1s0xa645f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x14c8be gp1s0x14c8bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x14c8be using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c8bf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa645f

theorem gp1s0x5322f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xa645e gp1s0xa645f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xa645e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa645f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5322f

end SqPack.T5.LD.K35_5_0
