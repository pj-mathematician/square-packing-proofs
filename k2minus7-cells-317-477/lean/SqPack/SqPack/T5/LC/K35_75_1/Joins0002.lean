import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Joins0001
import SqPack.T5.LC.K35_75_1.Bills0006
import SqPack.T5.LC.K35_75_1.Bills0007
import SqPack.T5.LC.K35_75_1.Bills0008
import SqPack.T5.LC.K35_75_1.Bills0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x21fea : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp0s0x43fd4 gp0s0x43fd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp0s0x43fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fea

theorem gp0s0x10ff5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp0s0x21fea gp0s0x21feb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp0s0x21fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff5

theorem gp0s0x87fa : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp0s0x10ff4 gp0s0x10ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp0s0x10ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fa

theorem gp0s0x21fec1 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩) gp0s0x43fd82 gp0s0x43fd83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩)
          · convert gp0s0x43fd82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fec1

theorem gp0s0x10ff60 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩) gp0s0x21fec0 gp0s0x21fec1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (1889/2048)⟩⟩)
          · convert gp0s0x21fec0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff60

theorem gp0s0x21fec2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1889/2048)⟩, ⟨(15/2), (3779/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1889/2048)⟩, ⟨(15/2), (3779/4096)⟩⟩) gp0s0x43fd84 gp0s0x43fd85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1889/2048)⟩, ⟨(15/2), (3779/4096)⟩⟩)
          · convert gp0s0x43fd84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fec2

theorem gp0s0x21fec3 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3779/4096)⟩, ⟨(15/2), (945/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3779/4096)⟩, ⟨(15/2), (945/1024)⟩⟩) gp0s0x43fd86 gp0s0x43fd87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3779/4096)⟩, ⟨(15/2), (945/1024)⟩⟩)
          · convert gp0s0x43fd86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fec3

theorem gp0s0x10ff61 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1889/2048)⟩, ⟨(15/2), (945/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1889/2048)⟩, ⟨(15/2), (945/1024)⟩⟩) gp0s0x21fec2 gp0s0x21fec3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1889/2048)⟩, ⟨(15/2), (945/1024)⟩⟩)
          · convert gp0s0x21fec2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff61

theorem gp0s0x87fb0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (945/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (945/1024)⟩⟩) gp0s0x10ff60 gp0s0x10ff61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (945/1024)⟩⟩)
          · convert gp0s0x10ff60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fb0

theorem gp0s0x21fec4 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (3781/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (3781/4096)⟩⟩) gp0s0x43fd88 gp0s0x43fd89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (3781/4096)⟩⟩)
          · convert gp0s0x43fd88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fec4

theorem gp0s0x21fec5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3781/4096)⟩, ⟨(15/2), (1891/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3781/4096)⟩, ⟨(15/2), (1891/2048)⟩⟩) gp0s0x43fd8a gp0s0x43fd8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3781/4096)⟩, ⟨(15/2), (1891/2048)⟩⟩)
          · convert gp0s0x43fd8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fec5

theorem gp0s0x10ff62 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (1891/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (1891/2048)⟩⟩) gp0s0x21fec4 gp0s0x21fec5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (1891/2048)⟩⟩)
          · convert gp0s0x21fec4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fec5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff62

theorem gp0s0x21fec6 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1891/2048)⟩, ⟨(15/2), (3783/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1891/2048)⟩, ⟨(15/2), (3783/4096)⟩⟩) gp0s0x43fd8c gp0s0x43fd8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1891/2048)⟩, ⟨(15/2), (3783/4096)⟩⟩)
          · convert gp0s0x43fd8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fec6

theorem gp0s0x21fec7 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3783/4096)⟩, ⟨(15/2), (473/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3783/4096)⟩, ⟨(15/2), (473/512)⟩⟩) gp0s0x43fd8e gp0s0x43fd8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3783/4096)⟩, ⟨(15/2), (473/512)⟩⟩)
          · convert gp0s0x43fd8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fec7

theorem gp0s0x10ff63 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1891/2048)⟩, ⟨(15/2), (473/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1891/2048)⟩, ⟨(15/2), (473/512)⟩⟩) gp0s0x21fec6 gp0s0x21fec7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1891/2048)⟩, ⟨(15/2), (473/512)⟩⟩)
          · convert gp0s0x21fec6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fec7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff63

theorem gp0s0x87fb1 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (473/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (473/512)⟩⟩) gp0s0x10ff62 gp0s0x10ff63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (945/1024)⟩, ⟨(15/2), (473/512)⟩⟩)
          · convert gp0s0x10ff62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fb1

theorem gp0s0x43fd8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (473/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (473/512)⟩⟩) gp0s0x87fb0 gp0s0x87fb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (473/512)⟩⟩)
          · convert gp0s0x87fb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fd8

theorem gp0s0x21fec8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (3785/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (3785/4096)⟩⟩) gp0s0x43fd90 gp0s0x43fd91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (3785/4096)⟩⟩)
          · convert gp0s0x43fd90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fec8

theorem gp0s0x21fec9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3785/4096)⟩, ⟨(15/2), (1893/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3785/4096)⟩, ⟨(15/2), (1893/2048)⟩⟩) gp0s0x43fd92 gp0s0x43fd93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3785/4096)⟩, ⟨(15/2), (1893/2048)⟩⟩)
          · convert gp0s0x43fd92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fec9

theorem gp0s0x10ff64 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (1893/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (1893/2048)⟩⟩) gp0s0x21fec8 gp0s0x21fec9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (1893/2048)⟩⟩)
          · convert gp0s0x21fec8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fec9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff64

theorem gp0s0x21feca : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1893/2048)⟩, ⟨(15/2), (3787/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1893/2048)⟩, ⟨(15/2), (3787/4096)⟩⟩) gp0s0x43fd94 gp0s0x43fd95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1893/2048)⟩, ⟨(15/2), (3787/4096)⟩⟩)
          · convert gp0s0x43fd94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21feca

theorem gp0s0x21fecb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3787/4096)⟩, ⟨(15/2), (947/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3787/4096)⟩, ⟨(15/2), (947/1024)⟩⟩) gp0s0x43fd96 gp0s0x43fd97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3787/4096)⟩, ⟨(15/2), (947/1024)⟩⟩)
          · convert gp0s0x43fd96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fecb

theorem gp0s0x10ff65 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1893/2048)⟩, ⟨(15/2), (947/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1893/2048)⟩, ⟨(15/2), (947/1024)⟩⟩) gp0s0x21feca gp0s0x21fecb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1893/2048)⟩, ⟨(15/2), (947/1024)⟩⟩)
          · convert gp0s0x21feca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fecb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff65

theorem gp0s0x87fb2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (947/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (947/1024)⟩⟩) gp0s0x10ff64 gp0s0x10ff65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (947/1024)⟩⟩)
          · convert gp0s0x10ff64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fb2

theorem gp0s0x21fecc : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (947/1024)⟩, ⟨(15/2), (3789/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (947/1024)⟩, ⟨(15/2), (3789/4096)⟩⟩) gp0s0x43fd98 gp0s0x43fd99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (947/1024)⟩, ⟨(15/2), (3789/4096)⟩⟩)
          · convert gp0s0x43fd98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fecc

end SqPack.T5.LC.K35_75_1
