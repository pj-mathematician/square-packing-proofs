import SqPack.T5.LK.K74_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K74_45_0.Bills0055
import SqPack.T5.LK.K74_45_0.Joins0019
import SqPack.T5.LK.K74_45_0.Bills0056
import SqPack.T5.LK.K74_45_0.Bills0057
import SqPack.T5.LK.K74_45_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K74_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3f93f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f27e gp6s0x7f27f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f27e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f27f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f93f

theorem gp6s0x1fc9f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f93e gp6s0x3f93f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f93e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f93f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc9f

theorem gp6s0xfe4f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1fc9e gp6s0x1fc9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1fc9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe4f

theorem gp6s0x7f27 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0xfe4e gp6s0xfe4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-217/1024)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xfe4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f27

theorem gp6s0x3f93 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f26 gp6s0x7f27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-109/512)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f93

theorem gp6s0x1fc9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f92 gp6s0x3f93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/256)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc9

theorem gp6s0xfe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1fc8 gp6s0x1fc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe4

theorem gp6s0xfe50 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0x1fca0 gp6s0x1fca1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0x1fca0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe50

theorem gp6s0x3f946 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s0x7f28c gp6s0x7f28d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s0x7f28c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f28d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f946

theorem gp6s0x3f947 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f28e gp6s0x7f28f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f28e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f28f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f947

theorem gp6s0x1fca3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f946 gp6s0x3f947
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f946 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f947 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fca3

theorem gp6s0xfe51 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1fca2 gp6s0x1fca3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1fca2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fca3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe51

theorem gp6s0x7f28 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0xfe50 gp6s0xfe51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-215/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xfe50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f28

theorem gp6s0xfe52 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0x1fca4 gp6s0x1fca5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0x1fca4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fca5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe52

theorem gp6s0x3f94f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-3439/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-3439/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29e0 gp6s0x7f29e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-3439/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94f0

theorem gp6s0x3f94f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3439/16384)⟩, ⟨(15/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3439/16384)⟩, ⟨(15/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29e2 gp6s0x7f29e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3439/16384)⟩, ⟨(15/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94f1

theorem gp6s0x1fca78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f94f0 gp6s0x3f94f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-1719/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f94f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f94f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fca78

theorem gp6s0x3f94f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1719/8192)⟩, ⟨(15/2), (-3437/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1719/8192)⟩, ⟨(15/2), (-3437/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29e4 gp6s0x7f29e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1719/8192)⟩, ⟨(15/2), (-3437/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94f2

theorem gp6s0x3f94f3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3437/16384)⟩, ⟨(15/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3437/16384)⟩, ⟨(15/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29e6 gp6s0x7f29e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3437/16384)⟩, ⟨(15/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94f3

theorem gp6s0x1fca79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1719/8192)⟩, ⟨(15/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1719/8192)⟩, ⟨(15/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f94f2 gp6s0x3f94f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1719/8192)⟩, ⟨(15/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f94f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f94f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fca79

theorem gp6s0xfe53c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1fca78 gp6s0x1fca79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-859/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1fca78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fca79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe53c

theorem gp6s0x3f94f4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-859/4096)⟩, ⟨(15/2), (-3435/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-859/4096)⟩, ⟨(15/2), (-3435/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29e8 gp6s0x7f29e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-859/4096)⟩, ⟨(15/2), (-3435/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94f4

theorem gp6s0x3f94f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3435/16384)⟩, ⟨(15/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3435/16384)⟩, ⟨(15/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29ea gp6s0x7f29eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3435/16384)⟩, ⟨(15/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94f5

theorem gp6s0x1fca7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-859/4096)⟩, ⟨(15/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-859/4096)⟩, ⟨(15/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f94f4 gp6s0x3f94f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-859/4096)⟩, ⟨(15/2), (-1717/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f94f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f94f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fca7a

theorem gp6s0x3f94f6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1717/8192)⟩, ⟨(15/2), (-3433/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1717/8192)⟩, ⟨(15/2), (-3433/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29ec gp6s0x7f29ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1717/8192)⟩, ⟨(15/2), (-3433/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94f6

end SqPack.T5.LK.K74_45_0
