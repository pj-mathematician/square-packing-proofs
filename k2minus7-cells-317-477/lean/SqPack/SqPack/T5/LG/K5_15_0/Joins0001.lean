import SqPack.T5.LG.K5_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K5_15_0.Joins0000
import SqPack.T5.LG.K5_15_0.Bills0002
import SqPack.T5.LG.K5_15_0.Bills0003
import SqPack.T5.LG.K5_15_0.Bills0004
import SqPack.T5.LG.K5_15_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x120 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) gp0s0x240 gp0s0x241
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp0s0x240 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x241 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x120

theorem gp0s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) gp0s0x120 gp0s0x121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp0s0x120 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x90

theorem gp0s0x48 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) gp0s0x90 gp0s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp0s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x48

theorem gp0s0x126 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩) gp0s0x24c gp0s0x24d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩)
          · convert gp0s0x24c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x24d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x126

theorem gp0s0x93 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x126 gp0s0x127
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x93

theorem gp0s0x49 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x92 gp0s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x49

theorem gp0s0x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x48 gp0s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x24

theorem gp0s0x12c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x258 gp0s0x259
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x258 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x259 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12c

theorem gp0s0x96 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x12c gp0s0x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x12c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96

theorem gp0s0x4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x96 gp0s0x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b

theorem gp0s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x4a gp0s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25

theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x24 gp0s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12

theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s0x12 gp0s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9

theorem fp0s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x9

theorem fp0s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .left 0 (1/512) := SqPack.T5.FittedPhase.time fp0s0x8 fp0s0x9
#print axioms fp0s0x4

theorem gp0s0x2800 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩) gp0s0x5000 gp0s0x5001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩)
          · convert gp0s0x5000 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5001 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2800

theorem gp0s0x1400 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩) gp0s0x2800 gp0s0x2801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩)
          · convert gp0s0x2800 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2801 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1400

theorem gp0s0xa00 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩) gp0s0x1400 gp0s0x1401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (2091755/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩)
          · convert gp0s0x1400 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1401 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa00

theorem gp0s0x500 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (1046263/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (1046263/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩) gp0s0xa00 gp0s0xa01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (1046263/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩)
          · convert gp0s0xa00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x500

theorem gp0s0x280 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (1046263/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (1046263/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) gp0s0x500 gp0s0x501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (1046263/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp0s0x500 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x280

theorem gp0s0x140 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (523517/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (523517/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) gp0s0x280 gp0s0x281
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (523517/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp0s0x280 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x140

theorem gp0s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (523517/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (523517/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) gp0s0x140 gp0s0x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (523517/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp0s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa0

theorem gp0s0x50 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) gp0s0xa0 gp0s0xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp0s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x50

theorem gp0s0x146 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩) gp0s0x28c gp0s0x28d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩)
          · convert gp0s0x28c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x28d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x146

theorem gp0s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x146 gp0s0x147
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x146 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x147 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa3

end SqPack.T5.LG.K5_15_0
