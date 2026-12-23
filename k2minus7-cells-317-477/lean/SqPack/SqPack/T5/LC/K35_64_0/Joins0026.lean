import SqPack.T5.LC.K35_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_64_0.Bills0072
import SqPack.T5.LC.K35_64_0.Joins0025
import SqPack.T5.LC.K35_64_0.Bills0071
import SqPack.T5.LC.K35_64_0.Bills0073
import SqPack.T5.LC.K35_64_0.Bills0074
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1d836 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-509/512)⟩⟩) gp2s0x3b06c gp2s0x3b06d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-509/512)⟩⟩)
          · convert gp2s0x3b06c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b06d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d836

theorem gp2s0x3b06e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩) gp2s0x760dc gp2s0x760dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp2s0x760dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b06e

theorem gp2s0x3b06f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩) gp2s0x760de gp2s0x760df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp2s0x760de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b06f

theorem gp2s0x1d837 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩) gp2s0x3b06e gp2s0x3b06f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-509/512)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp2s0x3b06e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b06f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d837

theorem gp2s0xec1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩) gp2s0x1d836 gp2s0x1d837
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp2s0x1d836 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d837 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1b

theorem gp2s0x760d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩) gp2s0xec1a gp2s0xec1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp2s0xec1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760d

theorem gp2s0x3b06 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩) gp2s0x760c gp2s0x760d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp2s0x760c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b06

theorem gp2s0xec1d0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-2031/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-2031/2048)⟩⟩) gp2s0x1d83a0 gp2s0x1d83a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-2031/2048)⟩⟩)
          · convert gp2s0x1d83a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d83a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1d0

theorem gp2s0xec1d1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-2031/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-2031/2048)⟩⟩) gp2s0x1d83a2 gp2s0x1d83a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-2031/2048)⟩⟩)
          · convert gp2s0x1d83a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d83a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1d1

theorem gp2s0x760e8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-2031/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-2031/2048)⟩⟩) gp2s0xec1d0 gp2s0xec1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-2031/2048)⟩⟩)
          · convert gp2s0xec1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760e8

theorem gp2s0x1d83a6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(13/2), (-2031/2048)⟩, ⟨(13/2), (-1015/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(13/2), (-2031/2048)⟩, ⟨(13/2), (-1015/1024)⟩⟩) gp2s0x3b074c gp2s0x3b074d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(13/2), (-2031/2048)⟩, ⟨(13/2), (-1015/1024)⟩⟩)
          · convert gp2s0x3b074c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b074d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d83a6

theorem gp2s0xec1d3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-2031/2048)⟩, ⟨(13/2), (-1015/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-2031/2048)⟩, ⟨(13/2), (-1015/1024)⟩⟩) gp2s0x1d83a6 gp2s0x1d83a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-2031/2048)⟩, ⟨(13/2), (-1015/1024)⟩⟩)
          · convert gp2s0x1d83a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d83a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1d3

theorem gp2s0x760e9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-2031/2048)⟩, ⟨(13/2), (-1015/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-2031/2048)⟩, ⟨(13/2), (-1015/1024)⟩⟩) gp2s0xec1d2 gp2s0xec1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-2031/2048)⟩, ⟨(13/2), (-1015/1024)⟩⟩)
          · convert gp2s0xec1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760e9

theorem gp2s0x3b074 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-1015/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-1015/1024)⟩⟩) gp2s0x760e8 gp2s0x760e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-1015/1024)⟩⟩)
          · convert gp2s0x760e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b074

theorem gp2s0x1d83a9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-4059/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-4059/4096)⟩⟩) gp2s0x3b0752 gp2s0x3b0753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-4059/4096)⟩⟩)
          · convert gp2s0x3b0752 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b0753 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d83a9

theorem gp2s0xec1d4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-4059/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-4059/4096)⟩⟩) gp2s0x1d83a8 gp2s0x1d83a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-4059/4096)⟩⟩)
          · convert gp2s0x1d83a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d83a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1d4

theorem gp2s0x760ea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-2029/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-2029/2048)⟩⟩) gp2s0xec1d4 gp2s0xec1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-2029/2048)⟩⟩)
          · convert gp2s0xec1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760ea

theorem gp2s0x3b075 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-507/512)⟩⟩) gp2s0x760ea gp2s0x760eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1015/1024)⟩, ⟨(13/2), (-507/512)⟩⟩)
          · convert gp2s0x760ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b075

theorem gp2s0x1d83a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-507/512)⟩⟩) gp2s0x3b074 gp2s0x3b075
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-507/512)⟩⟩)
          · convert gp2s0x3b074 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b075 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d83a

theorem gp2s0xec1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩) gp2s0x1d83a gp2s0x1d83b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp2s0x1d83a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d83b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1d

theorem gp2s0x760e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩) gp2s0xec1c gp2s0xec1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩)
          · convert gp2s0xec1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760e

theorem gp2s0x3b07 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s0x760e gp2s0x760f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s0x760e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b07

theorem gp2s0x1d83 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s0x3b06 gp2s0x3b07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s0x3b06 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d83

theorem gp2s0xec1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s0x1d82 gp2s0x1d83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s0x1d82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1

theorem gp2s0x760 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s0xec0 gp2s0xec1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s0xec0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760

end SqPack.T5.LC.K35_64_0
