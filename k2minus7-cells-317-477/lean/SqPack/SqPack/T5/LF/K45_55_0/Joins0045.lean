import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0044
import SqPack.T5.LF.K45_55_0.Bills0125
import SqPack.T5.LF.K45_55_0.Bills0126
import SqPack.T5.LF.K45_55_0.Joins0043
import SqPack.T5.LF.K45_55_0.Bills0127
import SqPack.T5.LF.K45_55_0.Bills0128
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1f779c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef38 gp0s0x3eef39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (1693/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f779c

theorem gp0s0x3eef3a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (3387/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (3387/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde74 gp0s0x7dde75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (3387/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef3a

theorem gp0s0x3eef3b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3387/8192)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3387/8192)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde76 gp0s0x7dde77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3387/8192)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef3b

theorem gp0s0x1f779d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef3a gp0s0x3eef3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1693/4096)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f779d

theorem gp0s0xfbbce : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f779c gp0s0x1f779d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (847/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f779c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f779d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbce

theorem gp0s0x3eef3c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (3389/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (3389/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde78 gp0s0x7dde79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (3389/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef3c

theorem gp0s0x3eef3d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3389/8192)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3389/8192)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde7a gp0s0x7dde7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3389/8192)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef3d

theorem gp0s0x1f779e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef3c gp0s0x3eef3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (1695/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f779e

theorem gp0s0x3eef3f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde7e gp0s0x7dde7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef3f

theorem gp0s0x1f779f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef3e gp0s0x3eef3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1695/4096)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f779f

theorem gp0s0xfbbcf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f779e gp0s0x1f779f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (847/2048)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f779e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f779f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbcf

theorem gp0s0x7dde7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfbbce gp0s0xfbbcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfbbce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dde7

theorem gp0s0x3eef3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde6 gp0s0x7dde7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef3

theorem gp0s0x1f779 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef2 gp0s0x3eef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f779

theorem gp0s0xfbbc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f778 gp0s0x1f779
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f778 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f779 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbc

theorem gp0s0xfbbd8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩⟩) gp0s0x1f77b0 gp0s0x1f77b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩⟩)
          · convert gp0s0x1f77b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f77b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbd8

theorem gp0s0xfbbd9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x1f77b2 gp0s0x1f77b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x1f77b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f77b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbd9

theorem gp0s0x7ddec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0xfbbd8 gp0s0xfbbd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0xfbbd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbbd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ddec

theorem gp0s0x3eef6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x7ddec gp0s0x7dded
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x7ddec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dded using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef6

theorem gp0s0x1f77b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef6 gp0s0x3eef7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f77b

theorem gp0s0xfbbd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f77a gp0s0x1f77b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f77a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f77b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbd

theorem gp0s0x7dde : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfbbc gp0s0xfbbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfbbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dde

theorem gp0s0x3eef80 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (3457/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (3457/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7ddf00 gp0s0x7ddf01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (3457/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7ddf00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ddf01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef80

theorem gp0s0x1f77c0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (1729/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (1729/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef80 gp0s0x3eef81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (1729/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f77c0

theorem gp0s0xfbbe0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (865/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (865/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f77c0 gp0s0x1f77c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (865/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f77c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f77c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbe0

end SqPack.T5.LF.K45_55_0
