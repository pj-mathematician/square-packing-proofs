import SqPack.T5.LL.K54_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K54_85_0.Bills0131
import SqPack.T5.LL.K54_85_0.Joins0046
import SqPack.T5.LL.K54_85_0.Bills0132
import SqPack.T5.LL.K54_85_0.Bills0133
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3df859 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5095/8192)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5095/8192)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0b2 gp6s0x7bf0b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5095/8192)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df859

theorem gp6s0x1efc2c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df858 gp6s0x3df859
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-2547/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df858 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df859 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc2c

theorem gp6s0x3df85a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-5093/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-5093/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0b4 gp6s0x7bf0b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-5093/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df85a

theorem gp6s0x3df85b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5093/8192)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5093/8192)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0b6 gp6s0x7bf0b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5093/8192)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df85b

theorem gp6s0x1efc2d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df85a gp6s0x3df85b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df85a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df85b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc2d

theorem gp6s0xf7e16 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc2c gp6s0x1efc2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e16

theorem gp6s0x3df85c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-5091/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-5091/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0b8 gp6s0x7bf0b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-5091/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df85c

theorem gp6s0x3df85d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5091/8192)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5091/8192)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0ba gp6s0x7bf0bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5091/8192)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df85d

theorem gp6s0x1efc2e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df85c gp6s0x3df85d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df85c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df85d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc2e

theorem gp6s0x3df85e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-5089/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-5089/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0bc gp6s0x7bf0bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-5089/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df85e

theorem gp6s0x3df85f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5089/8192)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5089/8192)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0be gp6s0x7bf0bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5089/8192)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df85f

theorem gp6s0x1efc2f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df85e gp6s0x3df85f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df85e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df85f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc2f

theorem gp6s0xf7e17 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc2e gp6s0x1efc2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e17

theorem gp6s0x7bf0b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0xf7e16 gp6s0xf7e17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xf7e16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bf0b

theorem gp6s0x3df85 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0a gp6s0x7bf0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df85

theorem gp6s0x1efc2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df84 gp6s0x3df85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc2

theorem gp6s0x3df860 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-5087/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-5087/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0c0 gp6s0x7bf0c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-5087/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df860

theorem gp6s0x3df861 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5087/8192)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5087/8192)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0c2 gp6s0x7bf0c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5087/8192)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df861

theorem gp6s0x1efc30 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df860 gp6s0x3df861
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df860 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df861 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc30

theorem gp6s0x3df862 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-5085/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-5085/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0c4 gp6s0x7bf0c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-5085/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df862

theorem gp6s0x3df863 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5085/8192)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5085/8192)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0c6 gp6s0x7bf0c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5085/8192)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df863

theorem gp6s0x1efc31 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df862 gp6s0x3df863
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df862 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df863 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc31

theorem gp6s0xf7e18 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc30 gp6s0x1efc31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e18

theorem gp6s0x3df864 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-5083/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-5083/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0c8 gp6s0x7bf0c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-5083/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df864

theorem gp6s0x3df865 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5083/8192)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5083/8192)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0ca gp6s0x7bf0cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5083/8192)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df865

end SqPack.T5.LL.K54_85_0
