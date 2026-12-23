import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Bills0122
import SqPack.T5.LF.K45_55_0.Bills0123
import SqPack.T5.LF.K45_55_0.Joins0043
import SqPack.T5.LF.K45_55_0.Bills0124
import SqPack.T5.LF.K45_55_0.Bills0125
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3eef2d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3373/8192)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3373/8192)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde5a gp0s0x7dde5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3373/8192)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef2d

theorem gp0s0x1f7796 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef2c gp0s0x3eef2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (1687/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7796

theorem gp0s0x3eef2e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (3375/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (3375/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde5c gp0s0x7dde5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (3375/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef2e

theorem gp0s0x3eef2f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3375/8192)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3375/8192)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde5e gp0s0x7dde5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3375/8192)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef2f

theorem gp0s0x1f7797 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef2e gp0s0x3eef2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1687/4096)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7797

theorem gp0s0xfbbcb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f7796 gp0s0x1f7797
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f7796 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7797 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbcb

theorem gp0s0x7dde5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfbbca gp0s0xfbbcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfbbca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dde5

theorem gp0s0x3eef2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde4 gp0s0x7dde5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (211/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef2

theorem gp0s0x3eef30 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (3377/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (3377/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde60 gp0s0x7dde61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (3377/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef30

theorem gp0s0x3eef31 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3377/8192)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3377/8192)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde62 gp0s0x7dde63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3377/8192)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef31

theorem gp0s0x1f7798 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef30 gp0s0x3eef31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (1689/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7798

theorem gp0s0x3eef32 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (3379/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (3379/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde64 gp0s0x7dde65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (3379/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef32

theorem gp0s0x3eef33 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3379/8192)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3379/8192)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde66 gp0s0x7dde67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3379/8192)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef33

theorem gp0s0x1f7799 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef32 gp0s0x3eef33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7799

theorem gp0s0xfbbcc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f7798 gp0s0x1f7799
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f7798 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7799 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbcc

theorem gp0s0x3eef34 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (3381/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (3381/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde68 gp0s0x7dde69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (3381/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef34

theorem gp0s0x3eef35 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3381/8192)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3381/8192)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde6a gp0s0x7dde6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3381/8192)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef35

theorem gp0s0x1f779a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef34 gp0s0x3eef35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f779a

theorem gp0s0x3eef36 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (3383/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (3383/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde6c gp0s0x7dde6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (3383/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef36

theorem gp0s0x3eef37 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3383/8192)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3383/8192)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde6e gp0s0x7dde6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3383/8192)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef37

theorem gp0s0x1f779b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef36 gp0s0x3eef37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f779b

theorem gp0s0xfbbcd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f779a gp0s0x1f779b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f779a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f779b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbcd

theorem gp0s0x7dde6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfbbcc gp0s0xfbbcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfbbcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dde6

theorem gp0s0x3eef38 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (3385/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (3385/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde70 gp0s0x7dde71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (3385/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef38

theorem gp0s0x3eef39 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3385/8192)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3385/8192)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde72 gp0s0x7dde73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3385/8192)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef39

end SqPack.T5.LF.K45_55_0
