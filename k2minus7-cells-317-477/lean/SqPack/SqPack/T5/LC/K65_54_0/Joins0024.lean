import SqPack.T5.LC.K65_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K65_54_0.Joins0023
import SqPack.T5.LC.K65_54_0.Joins0019
import SqPack.T5.LC.K65_54_0.Joins0015
import SqPack.T5.LC.K65_54_0.Bills0065
import SqPack.T5.LC.K65_54_0.Bills0066
import SqPack.T5.LC.K65_54_0.Bills0067
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp2s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x7

theorem fp2s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time fp2s0x6 fp2s0x7
#print axioms fp2s0x3

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time fp2s0x2 fp2s0x3
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .left 0 (1/128) := fp3s0x1
#print axioms phase3

theorem gp4s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) gp4s0x1c gp4s0x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp4s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0xe

theorem gp4s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) gp4s0x1e gp4s0x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp4s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0xf

theorem gp4s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) gp4s0xe gp4s0xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp4s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp4s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x7

theorem gp4s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) gp4s0x6 gp4s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp4s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x3

theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp4s0x2 gp4s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp4s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x1

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .middle 0 (1/128) := fp4s0x1
#print axioms phase4

theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x4 gp5s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2

theorem gp5s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0xc gp5s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6

theorem gp5s0x3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp5s0x6 gp5s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3

theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp5s0x2 gp5s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .right 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x1

theorem gp5s1x2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s1x4 gp5s1x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x2

theorem gp5s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s1xc gp5s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x6

theorem gp5s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp5s1x6 gp5s1x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x3

theorem gp5s1x1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp5s1x2 gp5s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x1

theorem fp5s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .right (1/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s1x1

theorem gp5s2x2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s2x4 gp5s2x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x2

theorem gp5s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s2xc gp5s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x6

end SqPack.T5.LC.K65_54_0
