import SqPack.T5.LD.K54_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_45_0.Bills0038
import SqPack.T5.LD.K54_45_0.Joins0013
import SqPack.T5.LD.K54_45_0.Bills0037
import SqPack.T5.LD.K54_45_0.Joins0011
import SqPack.T5.LD.K54_45_0.Joins0002
import SqPack.T5.LD.K54_45_0.Joins0004
import SqPack.T5.LD.K54_45_0.Joins0008
import SqPack.T5.LD.K54_45_0.Bills0039
import SqPack.T5.LD.K54_45_0.Bills0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x7f5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfea gp6s3xfeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f5

theorem gp6s3x3fa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f4 gp6s3x7f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fa

theorem gp6s3x1fd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fa gp6s3x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fd

theorem gp6s3xfe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fc gp6s3x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfe

theorem gp6s3x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfe gp6s3xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f

theorem gp6s3x3f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e gp6s3x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f

theorem gp6s3x1f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3e gp6s3x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f

theorem gp6s3xf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s3x1e gp6s3x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf

theorem gp6s3x7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s3xe gp6s3xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7

theorem fp6s3x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 45 .right .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s3x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s3x7

theorem fp6s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 45 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time fp6s3x6 fp6s3x7
#print axioms fp6s3x3

theorem fp6s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 45 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp6s3x2 fp6s3x3
#print axioms fp6s3x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 45 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp6s0x1 fp6s1x1) (SqPack.T5.FittedPhase.time fp6s2x1 fp6s3x1))
#print axioms phase6

theorem gp7s0x102 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x204 gp7s0x205
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x102

theorem gp7s0x81 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x102 gp7s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x81

theorem gp7s0x40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x80 gp7s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x40

theorem gp7s0x41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x82 gp7s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x41

theorem gp7s0x20 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x40 gp7s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20

theorem gp7s0x85 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x10a gp7s0x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x85

theorem gp7s0x42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x84 gp7s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42

theorem gp7s0x10c2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp7s0x2184 gp7s0x2185
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp7s0x2184 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2185 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c2

theorem gp7s0x861 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x10c2 gp7s0x10c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x10c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x861

theorem gp7s0x430 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x860 gp7s0x861
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x860 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x861 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x430

theorem gp7s0x218 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x430 gp7s0x431
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x430 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x431 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x218

theorem gp7s0x10c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x218 gp7s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c

end SqPack.T5.LD.K54_45_0
