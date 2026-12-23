import SqPack.T5.LL.K45_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_15_0.Bills0057
import SqPack.T5.LL.K45_15_0.Bills0058
import SqPack.T5.LL.K45_15_0.Bills0059
import SqPack.T5.LL.K45_15_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s1xc gp3s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x6

theorem gp3s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s1xe gp3s1xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x7

theorem gp3s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s1x6 gp3s1x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x3

theorem gp3s1x1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp3s1x2 gp3s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1

theorem fp3s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 15 .middle .left (1/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s1x1

theorem gp3s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s2x8 gp3s2x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x4

theorem gp3s2x2 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s2x4 gp3s2x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x2

theorem gp3s2x18 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s2x30 gp3s2x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s2x30 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x18

theorem gp3s2xc : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s2x18 gp3s2x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xc

theorem gp3s2x1a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp3s2x34 gp3s2x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp3s2x34 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1a

theorem gp3s2x37 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2x6e gp3s2x6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x6e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x37

theorem gp3s2x1b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2x36 gp3s2x37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1b

theorem gp3s2xd : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x1a gp3s2x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xd

theorem gp3s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2xc gp3s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x6

theorem gp3s2x1d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s2x3a gp3s2x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1d

theorem gp3s2xe : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s2x1c gp3s2x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xe

theorem gp3s2x1e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp3s2x3c gp3s2x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp3s2x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1e

theorem gp3s2x1f8 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s2x3f0 gp3s2x3f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1f8

theorem gp3s2x1f9 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s2x3f2 gp3s2x3f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1f9

theorem gp3s2xfc : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s2x1f8 gp3s2x1f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xfc

theorem gp3s2x7e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s2xfc gp3s2xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xfc using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x7e

theorem gp3s2x3f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s2x7e gp3s2x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x3f

theorem gp3s2x1f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2x3e gp3s2x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1f

theorem gp3s2xf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x1e gp3s2x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xf

theorem gp3s2x7 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2xe gp3s2xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x7

end SqPack.T5.LL.K45_15_0
