import SqPack.T5.LF.K64_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_25_0.Bills0096
import SqPack.T5.LF.K64_25_0.Bills0097
import SqPack.T5.LF.K64_25_0.Bills0098
import SqPack.T5.LF.K64_25_0.Joins0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x43a7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x874e gp7s0x874f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x874e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x874f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43a7

theorem gp7s0x21d3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x43a6 gp7s0x43a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x43a6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21d3

theorem gp7s0x10e9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x21d2 gp7s0x21d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x21d2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10e9

theorem gp7s0x874 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x10e8 gp7s0x10e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x10e8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x874

theorem gp7s0x8753 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/128)⟩, ⟨(13/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/128)⟩, ⟨(13/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x10ea6 gp7s0x10ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/128)⟩, ⟨(13/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x10ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8753

theorem gp7s0x43a9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x8752 gp7s0x8753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x8752 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8753 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43a9

theorem gp7s0x21d4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x43a8 gp7s0x43a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x43a8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21d4

theorem gp7s0x43aaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/256)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/256)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩) gp7s0x87554 gp7s0x87555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/256)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩)
          · convert gp7s0x87554 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x87555 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43aaa

theorem gp7s0x21d55 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/256)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/256)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp7s0x43aaa gp7s0x43aab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/256)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp7s0x43aaa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43aab using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21d55

theorem gp7s0x10eaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp7s0x21d54 gp7s0x21d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp7s0x21d54 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10eaa

theorem gp7s0x8755 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x10eaa gp7s0x10eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x10eaa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10eab using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8755

theorem gp7s0x43aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x8754 gp7s0x8755
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x8754 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8755 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43aa

theorem gp7s0x21d5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x43aa gp7s0x43ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x43aa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43ab using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21d5

theorem gp7s0x10ea : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x21d4 gp7s0x21d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x21d4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10ea

theorem gp7s0x875 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x10ea gp7s0x10eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x10ea using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10eb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x875

theorem gp7s0x43a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x874 gp7s0x875
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x874 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x875 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43a

theorem gp7s0x21d8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-3/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-3/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp7s0x43b0 gp7s0x43b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-3/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp7s0x43b0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21d8

theorem gp7s0x10ec : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp7s0x21d8 gp7s0x21d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp7s0x21d8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10ec

theorem gp7s0x876 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x10ec gp7s0x10ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x10ec using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10ed using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x876

theorem gp7s0x43b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x876 gp7s0x877
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x876 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x877 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43b

theorem gp7s0x21d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x43a gp7s0x43b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x43a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21d

theorem gp7s0x10e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x21c gp7s0x21d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x21c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10e

theorem gp7s0x10f0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩) gp7s0x21e0 gp7s0x21e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩)
          · convert gp7s0x21e0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10f0

theorem gp7s0x878 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp7s0x10f0 gp7s0x10f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp7s0x10f0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x878

theorem gp7s0x43c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp7s0x878 gp7s0x879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp7s0x878 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x879 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43c

end SqPack.T5.LF.K64_25_0
