import SqPack.T5.LG.K45_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_85_1.Joins0038
import SqPack.T5.LG.K45_85_1.Bills0107
import SqPack.T5.LG.K45_85_1.Bills0106
import SqPack.T5.LG.K45_85_1.Bills0108
import SqPack.T5.LG.K45_85_1.Bills0099
import SqPack.T5.LG.K45_85_1.Joins0036
import SqPack.T5.LG.K45_85_1.Joins0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x7f006 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp3s0xfe00c gp3s0xfe00d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp3s0xfe00c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xfe00d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f006

theorem gp3s0x3f803 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f006 gp3s0x7f007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f803

theorem gp3s0x1fc01 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f802 gp3s0x3f803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f802 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f803 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc01

theorem gp3s0xfe00 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1fc00 gp3s0x1fc01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1fc00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe00

theorem gp3s0x7f00 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0xfe00 gp3s0xfe01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xfe00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xfe01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f00

theorem gp3s0x3f80 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f00 gp3s0x7f01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f80

theorem gp3s0x1fc0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f80 gp3s0x3f81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f80 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc0

theorem gp3s0xfe0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1fc0 gp3s0x1fc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe0

theorem gp3s0x7f0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0xfe0 gp3s0xfe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xfe0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xfe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f0

theorem gp3s0x3f8 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0 gp3s0x7f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8

theorem gp3s0x1fc : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f8 gp3s0x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc

theorem gp3s0xfe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1fc gp3s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe

theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0xfe gp3s0xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f

theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7e gp3s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f

theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3e gp3s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f

theorem gp3s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x1e gp3s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf

theorem fp3s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .middle .left (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xf

theorem fp3s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time fp3s0xe fp3s0xf
#print axioms fp3s0x7

theorem fp3s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fp3s0x6 fp3s0x7
#print axioms fp3s0x3

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp3s0x2 fp3s0x3
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .middle .left (1/128) (1/32) := fp3s0x1
#print axioms phase3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .middle .middle (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x1

theorem fp4s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .middle .middle (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert gp4s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s1x1

theorem fp4s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .middle .middle (3/256) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s2x1

theorem fp4s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .middle .middle (7/512) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s3x1

end SqPack.T5.LG.K45_85_1
