import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Joins0038
import SqPack.T5.LD.K75_5_0.Bills0108
import SqPack.T5.LD.K75_5_0.Joins0036
import SqPack.T5.LD.K75_5_0.Joins0035
import SqPack.T5.LD.K75_5_0.Joins0034
import SqPack.T5.LD.K75_5_0.Joins0033
import SqPack.T5.LD.K75_5_0.Bills0109
import SqPack.T5.LD.K75_5_0.Bills0110
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xbe gp1s0xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5f

theorem gp1s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x5e gp1s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f

theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2e gp1s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17

theorem gp1s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x16 gp1s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb

theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xa gp1s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5

theorem fp1s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .left .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp1s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x5

theorem fp1s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .left .middle 0 (1/256) := SqPack.T5.FittedPhase.time fp1s0x4 fp1s0x5
#print axioms fp1s0x2

theorem gp1s0x64 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xc8 gp1s0xc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x64

theorem gp1s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x64 gp1s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x32

theorem gp1s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x32 gp1s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x19

theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x18 gp1s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc

theorem gp1s0x34b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x696 gp1s0x697
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x696 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x697 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x34b

theorem gp1s0x1a5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x34a gp1s0x34b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x34a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x34b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1a5

theorem gp1s0xd2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1a4 gp1s0x1a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd2

theorem gp1s0x1a6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x34c gp1s0x34d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x34c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x34d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1a6

theorem gp1s0xd3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x1a6 gp1s0x1a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd3

theorem gp1s0x69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xd2 gp1s0xd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x69

theorem gp1s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x68 gp1s0x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x34

theorem gp1s0xd4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1a8 gp1s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd4

theorem gp1s0x6a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xd4 gp1s0xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6a

theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x6a gp1s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35

theorem gp1s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x34 gp1s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1a

theorem gp1s0x6c0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xd80 gp1s0xd81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xd80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6c0

theorem gp1s0x360 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x6c0 gp1s0x6c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x6c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x360

theorem gp1s0x1b0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x360 gp1s0x361
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x360 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b0

end SqPack.T5.LD.K75_5_0
