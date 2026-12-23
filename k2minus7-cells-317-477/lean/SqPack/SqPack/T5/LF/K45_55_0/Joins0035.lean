import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Bills0097
import SqPack.T5.LF.K45_55_0.Bills0098
import SqPack.T5.LF.K45_55_0.Joins0034
import SqPack.T5.LF.K45_55_0.Bills0099
import SqPack.T5.LF.K45_55_0.Bills0100
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3af733 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3379/8192)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3379/8192)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee66 gp0s0x75ee67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3379/8192)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af733

theorem gp0s0x1d7b99 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af732 gp0s0x3af733
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1689/4096)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af732 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af733 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b99

theorem gp0s0xebdcc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b98 gp0s0x1d7b99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (845/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdcc

theorem gp0s0x3af734 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (3381/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (3381/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee68 gp0s0x75ee69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (3381/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af734

theorem gp0s0x3af735 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3381/8192)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3381/8192)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee6a gp0s0x75ee6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3381/8192)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af735

theorem gp0s0x1d7b9a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af734 gp0s0x3af735
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (1691/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af734 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af735 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b9a

theorem gp0s0x3af736 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (3383/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (3383/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee6c gp0s0x75ee6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (3383/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af736

theorem gp0s0x3af737 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3383/8192)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3383/8192)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee6e gp0s0x75ee6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3383/8192)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af737

theorem gp0s0x1d7b9b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af736 gp0s0x3af737
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1691/4096)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af736 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af737 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b9b

theorem gp0s0xebdcd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b9a gp0s0x1d7b9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (845/2048)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdcd

theorem gp0s0x75ee6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdcc gp0s0xebdcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (423/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ee6

theorem gp0s0x3af738 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (3385/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (3385/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee70 gp0s0x75ee71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (3385/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af738

theorem gp0s0x3af739 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3385/8192)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3385/8192)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee72 gp0s0x75ee73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3385/8192)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af739

theorem gp0s0x1d7b9c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af738 gp0s0x3af739
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af738 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af739 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b9c

theorem gp0s0x3af73a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (3387/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (3387/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee74 gp0s0x75ee75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (3387/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af73a

theorem gp0s0x3af73b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3387/8192)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3387/8192)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee76 gp0s0x75ee77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3387/8192)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af73b

theorem gp0s0x1d7b9d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af73a gp0s0x3af73b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af73a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af73b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b9d

theorem gp0s0xebdce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b9c gp0s0x1d7b9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdce

theorem gp0s0x3af73c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (3389/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (3389/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee78 gp0s0x75ee79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (3389/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af73c

theorem gp0s0x3af73d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3389/8192)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3389/8192)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee7a gp0s0x75ee7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3389/8192)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af73d

theorem gp0s0x1d7b9e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af73c gp0s0x3af73d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af73c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af73d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b9e

theorem gp0s0x3af73e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (3391/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (3391/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee7c gp0s0x75ee7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (3391/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af73e

theorem gp0s0x3af73f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3391/8192)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3391/8192)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee7e gp0s0x75ee7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3391/8192)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af73f

theorem gp0s0x1d7b9f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af73e gp0s0x3af73f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af73e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af73f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b9f

theorem gp0s0xebdcf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b9e gp0s0x1d7b9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdcf

end SqPack.T5.LF.K45_55_0
