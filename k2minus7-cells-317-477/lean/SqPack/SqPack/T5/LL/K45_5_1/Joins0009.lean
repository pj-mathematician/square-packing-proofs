import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Bills0026
import SqPack.T5.LL.K45_5_1.Joins0008
import SqPack.T5.LL.K45_5_1.Joins0007
import SqPack.T5.LL.K45_5_1.Bills0027
import SqPack.T5.LL.K45_5_1.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x5a62cf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩) gp0s0xb4c59e gp0s0xb4c59f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩)
          · convert gp0s0xb4c59e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c59f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62cf

theorem gp0s0x2d3167 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩) gp0s0x5a62ce gp0s0x5a62cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩)
          · convert gp0s0x5a62ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3167

theorem gp0s0x1698b3 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩) gp0s0x2d3166 gp0s0x2d3167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩)
          · convert gp0s0x2d3166 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3167 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b3

theorem gp0s0xb4c59 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩) gp0s0x1698b2 gp0s0x1698b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩)
          · convert gp0s0x1698b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c59

theorem gp0s0x5a62c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩) gp0s0xb4c58 gp0s0xb4c59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩)
          · convert gp0s0xb4c58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c

theorem gp0s0x1698b4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩) gp0s0x2d3168 gp0s0x2d3169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩)
          · convert gp0s0x2d3168 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3169 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b4

theorem gp0s0xb4c5a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩) gp0s0x1698b4 gp0s0x1698b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩)
          · convert gp0s0x1698b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c5a

theorem gp0s0x2d316f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩) gp0s0x5a62de gp0s0x5a62df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩)
          · convert gp0s0x5a62de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d316f

theorem gp0s0x1698b7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩) gp0s0x2d316e gp0s0x2d316f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩)
          · convert gp0s0x2d316e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d316f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b7

theorem gp0s0xb4c5b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩) gp0s0x1698b6 gp0s0x1698b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩)
          · convert gp0s0x1698b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c5b

theorem gp0s0x5a62d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩) gp0s0xb4c5a gp0s0xb4c5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129616533/2147483648)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩)
          · convert gp0s0xb4c5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62d

theorem gp0s0x2d316 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩) gp0s0x5a62c gp0s0x5a62d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (1064808655/1073741824)⟩⟩)
          · convert gp0s0x5a62c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d316

theorem gp0s0x1698b8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩) gp0s0x2d3170 gp0s0x2d3171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩)
          · convert gp0s0x2d3170 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3171 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b8

theorem gp0s0xb4c5c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩) gp0s0x1698b8 gp0s0x1698b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩)
          · convert gp0s0x1698b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c5c

theorem gp0s0x2d3177 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩) gp0s0x5a62ee gp0s0x5a62ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩)
          · convert gp0s0x5a62ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3177

theorem gp0s0x1698bb : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩) gp0s0x2d3176 gp0s0x2d3177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩)
          · convert gp0s0x2d3176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698bb

theorem gp0s0xb4c5d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩) gp0s0x1698ba gp0s0x1698bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩)
          · convert gp0s0x1698ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c5d

theorem gp0s0x5a62e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩) gp0s0xb4c5c gp0s0xb4c5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (2129618087/2147483648)⟩⟩)
          · convert gp0s0xb4c5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62e

theorem gp0s0x1698bc : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩) gp0s0x2d3178 gp0s0x2d3179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩)
          · convert gp0s0x2d3178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698bc

theorem gp0s0xb4c5e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩) gp0s0x1698bc gp0s0x1698bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩)
          · convert gp0s0x1698bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c5e

theorem gp0s0x2d317f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩) gp0s0x5a62fe gp0s0x5a62ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩)
          · convert gp0s0x5a62fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d317f

theorem gp0s0x1698bf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩) gp0s0x2d317e gp0s0x2d317f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩)
          · convert gp0s0x2d317e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d317f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698bf

theorem gp0s0xb4c5f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩) gp0s0x1698be gp0s0x1698bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩)
          · convert gp0s0x1698be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c5f

theorem gp0s0x5a62f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩) gp0s0xb4c5e gp0s0xb4c5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129618087/2147483648)⟩, ⟨(1/2), (133101179/134217728)⟩⟩)
          · convert gp0s0xb4c5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62f

theorem gp0s0x2d317 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (133101179/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (133101179/134217728)⟩⟩) gp0s0x5a62e gp0s0x5a62f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064808655/1073741824)⟩, ⟨(1/2), (133101179/134217728)⟩⟩)
          · convert gp0s0x5a62e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d317

end SqPack.T5.LL.K45_5_1
