import SqPack.T5.LL.K5_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K5_64_0.Joins0035
import SqPack.T5.LL.K5_64_0.Bills0099
import SqPack.T5.LL.K5_64_0.Bills0098
import SqPack.T5.LL.K5_64_0.Bills0100
import SqPack.T5.LL.K5_64_0.Bills0101
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0xc0c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0x1818 gp5s0x1819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0x1818 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1819 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0c

theorem gp5s0x606 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp5s0xc0c gp5s0xc0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp5s0xc0c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc0d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x606

theorem gp5s0x303 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x606 gp5s0x607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x606 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x607 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x303

theorem gp5s0x181 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x302 gp5s0x303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x302 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x303 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x181

theorem gp5s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x180 gp5s0x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x180 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0

theorem gp5s0x1835 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x306a gp5s0x306b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-121/128)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x306a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x306b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1835

theorem gp5s0xc1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x1834 gp5s0x1835
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x1834 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1835 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc1a

theorem gp5s0x60d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0xc1a gp5s0xc1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0xc1a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc1b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x60d

theorem gp5s0x306 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x60c gp5s0x60d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x60c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x60d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x306

theorem gp5s0x183 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x306 gp5s0x307
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x306 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x307 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x183

theorem gp5s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x182 gp5s0x183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x182 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc1

theorem gp5s0x60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0xc0 gp5s0xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x60

theorem gp5s0xc31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩) gp5s0x1862 gp5s0x1863
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩)
          · convert gp5s0x1862 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1863 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc31

theorem gp5s0x618 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩) gp5s0xc30 gp5s0xc31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-59/64)⟩⟩)
          · convert gp5s0xc30 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc31 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x618

theorem gp5s0x30c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩) gp5s0x618 gp5s0x619
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩)
          · convert gp5s0x618 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x619 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x30c

theorem gp5s0x186a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-117/128)⟩⟩) gp5s0x30d4 gp5s0x30d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-117/128)⟩⟩)
          · convert gp5s0x30d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x30d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x186a

theorem gp5s0xc35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩⟩) gp5s0x186a gp5s0x186b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩⟩)
          · convert gp5s0x186a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x186b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc35

theorem gp5s0x61a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩) gp5s0xc34 gp5s0xc35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩)
          · convert gp5s0xc34 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc35 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x61a

theorem gp5s0x30d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩) gp5s0x61a gp5s0x61b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩)
          · convert gp5s0x61a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x61b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x30d

theorem gp5s0x186 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩) gp5s0x30c gp5s0x30d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩)
          · convert gp5s0x30c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x30d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x186

theorem gp5s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x186 gp5s0x187
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x186 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc3

theorem gp5s0x61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0xc2 gp5s0xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x61

theorem gp5s0x30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x60 gp5s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x30

theorem gp5s0xc6d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x18da gp5s0x18db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x18da using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x18db using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc6d

theorem gp5s0x636 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0xc6c gp5s0xc6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0xc6c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc6d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x636

end SqPack.T5.LL.K5_64_0
