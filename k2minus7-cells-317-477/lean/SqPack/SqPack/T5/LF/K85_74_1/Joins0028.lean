import SqPack.T5.LF.K85_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_74_1.Joins0027
import SqPack.T5.LF.K85_74_1.Bills0078
import SqPack.T5.LF.K85_74_1.Bills0077
import SqPack.T5.LF.K85_74_1.Bills0079
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x7c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0xf8 gp2s0xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c

theorem gp2s0x3e93af : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1691/2048)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1691/2048)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x7d275e gp2s0x7d275f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1691/2048)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x7d275e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7d275f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e93af

theorem gp2s0x1f49d7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1691/2048)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1691/2048)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x3e93ae gp2s0x3e93af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1691/2048)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x3e93ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e93af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f49d7

theorem gp2s0xfa4eb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (845/1024)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (845/1024)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x1f49d6 gp2s0x1f49d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (845/1024)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x1f49d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f49d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfa4eb

theorem gp2s0x7d275 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0xfa4ea gp2s0xfa4eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0xfa4ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfa4eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7d275

theorem gp2s0x3e93a : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x7d274 gp2s0x7d275
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (423/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x7d274 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7d275 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e93a

theorem gp2s0x7d276 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩) gp2s0xfa4ec gp2s0xfa4ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp2s0xfa4ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfa4ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7d276

theorem gp2s0x7d277 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0xfa4ee gp2s0xfa4ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0xfa4ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfa4ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7d277

theorem gp2s0x3e93b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x7d276 gp2s0x7d277
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x7d276 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7d277 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e93b

theorem gp2s0x1f49d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x3e93a gp2s0x3e93b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (211/256)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x3e93a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e93b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f49d

theorem gp2s0xfa4e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x1f49c gp2s0x1f49d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x1f49c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f49d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfa4e

theorem gp2s0x7d27 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xfa4e gp2s0xfa4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xfa4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfa4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7d27

theorem gp2s0x3e93 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7d26 gp2s0x7d27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (105/128)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7d26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7d27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e93

theorem gp2s0x1f49 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e92 gp2s0x3e93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f49

theorem gp2s0xfa4 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f48 gp2s0x1f49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfa4

theorem gp2s0x1f4a : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x3e94 gp2s0x3e95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x3e94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f4a

theorem gp2s0x1f4b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e96 gp2s0x3e97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f4b

theorem gp2s0xfa5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f4a gp2s0x1f4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfa5

theorem gp2s0x7d2 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xfa4 gp2s0xfa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xfa4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7d2

theorem gp2s0xfa6 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x1f4c gp2s0x1f4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x1f4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfa6

theorem gp2s0xfa7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f4e gp2s0x1f4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfa7

theorem gp2s0x7d3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xfa6 gp2s0xfa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xfa6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7d3

theorem gp2s0x3e9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7d2 gp2s0x7d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e9

theorem gp2s0x1f4 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e8 gp2s0x3e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f4

theorem gp2s0x3ea : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x7d4 gp2s0x7d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3ea

end SqPack.T5.LF.K85_74_1
