import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0290
import SqPack.T5.LJ.K25_44_0.Bills0291
import SqPack.T5.LJ.K25_44_0.Bills0292
import SqPack.T5.LJ.K25_44_0.Bills0293
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .right .left 0 (1/128) := fp6s0x1
#print axioms phase6

theorem fp7s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .right .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp7s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x2

theorem fp7s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .right .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp7s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x3

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time fp7s0x2 fp7s0x3
#print axioms fp7s0x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .right .middle 0 (1/128) := fp7s0x1
#print axioms phase7

theorem gp8s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x82 gp8s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x41

theorem gp8s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x40 gp8s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x20

theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x20 gp8s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10

theorem gp8s0x111 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp8s0x222 gp8s0x223
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp8s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111

theorem gp8s0x88 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp8s0x110 gp8s0x111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp8s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88

theorem gp8s0x896 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x112c gp8s0x112d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x112c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x112d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x896

theorem gp8s0x44b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x896 gp8s0x897
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x896 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x897 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x44b

theorem gp8s0x225 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x44a gp8s0x44b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x44a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x44b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x225

theorem gp8s0x112 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x224 gp8s0x225
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x224 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x112

theorem gp8s0x113a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩) gp8s0x2274 gp8s0x2275
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp8s0x2274 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2275 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x113a

theorem gp8s0x89d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x113a gp8s0x113b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x113a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x113b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x89d

theorem gp8s0x44e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x89c gp8s0x89d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x89c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x89d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x44e

theorem gp8s0x113c33 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-103/512)⟩, ⟨(13/5), (-51/256)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-103/512)⟩, ⟨(13/5), (-51/256)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0x227866 gp8s0x227867
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-103/512)⟩, ⟨(13/5), (-51/256)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0x227866 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x227867 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x113c33

theorem gp8s0x89e19 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-103/512)⟩, ⟨(13/5), (-51/256)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-103/512)⟩, ⟨(13/5), (-51/256)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0x113c32 gp8s0x113c33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-103/512)⟩, ⟨(13/5), (-51/256)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0x113c32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x113c33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x89e19

theorem gp8s0x44f0c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-13/64)⟩, ⟨(13/5), (-51/256)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-13/64)⟩, ⟨(13/5), (-51/256)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0x89e18 gp8s0x89e19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-13/64)⟩, ⟨(13/5), (-51/256)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0x89e18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x89e19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x44f0c

theorem gp8s0x22786 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-13/64)⟩, ⟨(13/5), (-25/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-13/64)⟩, ⟨(13/5), (-25/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0x44f0c gp8s0x44f0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-13/64)⟩, ⟨(13/5), (-25/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0x44f0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x44f0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x22786

theorem gp8s0x113c3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-13/64)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-13/64)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0x22786 gp8s0x22787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-13/64)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0x22786 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x22787 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x113c3

theorem gp8s0x89e1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-7/32)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-7/32)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0x113c2 gp8s0x113c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-7/32)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0x113c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x113c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x89e1

theorem gp8s0x44f0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0x89e0 gp8s0x89e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0x89e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x89e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x44f0

end SqPack.T5.LJ.K25_44_0
