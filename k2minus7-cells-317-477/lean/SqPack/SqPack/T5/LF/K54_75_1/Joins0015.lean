import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Bills0041
import SqPack.T5.LF.K54_75_1.Joins0014
import SqPack.T5.LF.K54_75_1.Bills0042
import SqPack.T5.LF.K54_75_1.Bills0043
import SqPack.T5.LF.K54_75_1.Bills0038
import SqPack.T5.LF.K54_75_1.Joins0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3fbb0d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1267/8192)⟩, ⟨(11/2), (-633/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1267/8192)⟩, ⟨(11/2), (-633/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f761a gp6s0x7f761b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1267/8192)⟩, ⟨(11/2), (-633/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f761a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f761b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb0d

theorem gp6s0x1fdd86 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-317/2048)⟩, ⟨(11/2), (-633/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/2048)⟩, ⟨(11/2), (-633/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x3fbb0c gp6s0x3fbb0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/2048)⟩, ⟨(11/2), (-633/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x3fbb0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd86

theorem gp6s0x3fbb0f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-633/4096)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-633/4096)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f761e gp6s0x7f761f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-633/4096)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f761e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f761f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb0f

theorem gp6s0x1fdd87 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-633/4096)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-633/4096)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x3fbb0e gp6s0x3fbb0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-633/4096)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x3fbb0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd87

theorem gp6s0xfeec3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-317/2048)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/2048)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x1fdd86 gp6s0x1fdd87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/2048)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x1fdd86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fdd87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfeec3

theorem gp6s0x7f761 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0xfeec2 gp6s0xfeec3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/1024)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0xfeec2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfeec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f761

theorem gp6s0x3fbb0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f760 gp6s0x7f761
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-79/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f760 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f761 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb0

theorem gp6s0x3fbb18 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (2025/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (2025/2048)⟩⟩) gp6s0x7f7630 gp6s0x7f7631
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (2025/2048)⟩⟩)
          · convert gp6s0x7f7630 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7631 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb18

theorem gp6s0x1fdd8c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (1013/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (1013/1024)⟩⟩) gp6s0x3fbb18 gp6s0x3fbb19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (1013/1024)⟩⟩)
          · convert gp6s0x3fbb18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd8c

theorem gp6s0xfeec6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩) gp6s0x1fdd8c gp6s0x1fdd8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩)
          · convert gp6s0x1fdd8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fdd8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfeec6

theorem gp6s0x7f763 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0xfeec6 gp6s0xfeec7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0xfeec6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfeec7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f763

theorem gp6s0x3fbb1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f762 gp6s0x7f763
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/512)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f762 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f763 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb1

theorem gp6s0x1fdd8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x3fbb0 gp6s0x3fbb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x3fbb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd8

theorem gp6s0x7f765 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-39/256)⟩, ⟨(11/2), (-77/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/256)⟩, ⟨(11/2), (-77/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0xfeeca gp6s0xfeecb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/256)⟩, ⟨(11/2), (-77/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0xfeeca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfeecb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f765

theorem gp6s0x3fbb2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-39/256)⟩, ⟨(11/2), (-77/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/256)⟩, ⟨(11/2), (-77/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7f764 gp6s0x7f765
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/256)⟩, ⟨(11/2), (-77/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7f764 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f765 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb2

theorem gp6s0x1fdd9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-39/256)⟩, ⟨(11/2), (-19/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/256)⟩, ⟨(11/2), (-19/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x3fbb2 gp6s0x3fbb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/256)⟩, ⟨(11/2), (-19/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x3fbb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd9

theorem gp6s0xfeec : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-19/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-19/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x1fdd8 gp6s0x1fdd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-19/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x1fdd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fdd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfeec

theorem gp6s0x7f76 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0xfeec gp6s0xfeed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0xfeec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfeed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f76

theorem gp6s0x3fbb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7f76 gp6s0x7f77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7f76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fbb

theorem gp6s0x1fdd : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3fba gp6s0x3fbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3fba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fdd

theorem gp6s0xfee : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1fdc gp6s0x1fdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfee

theorem gp6s0x7f7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xfee gp6s0xfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xfee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f7

theorem gp6s0x3fb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7f6 gp6s0x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fb

theorem gp6s0x1fd : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3fa gp6s0x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fd

theorem gp6s0xfe : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1fc gp6s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe

end SqPack.T5.LF.K54_75_1
