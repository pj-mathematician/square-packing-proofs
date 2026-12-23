import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Bills0061
import SqPack.T5.LD.K74_84_1.Bills0062
import SqPack.T5.LD.K74_84_1.Bills0063
import SqPack.T5.LD.K74_84_1.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x361740 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-3263/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-3263/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e80 gp8s0x6c2e81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-3263/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361740

theorem gp8s0x361741 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3263/16384)⟩, ⟨(15/2), (-1631/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3263/16384)⟩, ⟨(15/2), (-1631/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e82 gp8s0x6c2e83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3263/16384)⟩, ⟨(15/2), (-1631/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361741

theorem gp8s0x1b0ba0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-1631/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-1631/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361740 gp8s0x361741
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-1631/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361740 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361741 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0ba0

theorem gp8s0x361742 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1631/8192)⟩, ⟨(15/2), (-3261/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1631/8192)⟩, ⟨(15/2), (-3261/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e84 gp8s0x6c2e85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1631/8192)⟩, ⟨(15/2), (-3261/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361742

theorem gp8s0x361743 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3261/16384)⟩, ⟨(15/2), (-815/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3261/16384)⟩, ⟨(15/2), (-815/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e86 gp8s0x6c2e87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3261/16384)⟩, ⟨(15/2), (-815/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361743

theorem gp8s0x1b0ba1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1631/8192)⟩, ⟨(15/2), (-815/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1631/8192)⟩, ⟨(15/2), (-815/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361742 gp8s0x361743
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1631/8192)⟩, ⟨(15/2), (-815/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361742 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361743 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0ba1

theorem gp8s0xd85d0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-815/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-815/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0ba0 gp8s0x1b0ba1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-815/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0ba0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0ba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85d0

theorem gp8s0x361744 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-815/4096)⟩, ⟨(15/2), (-3259/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-815/4096)⟩, ⟨(15/2), (-3259/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e88 gp8s0x6c2e89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-815/4096)⟩, ⟨(15/2), (-3259/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361744

theorem gp8s0x361745 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3259/16384)⟩, ⟨(15/2), (-1629/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3259/16384)⟩, ⟨(15/2), (-1629/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e8a gp8s0x6c2e8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3259/16384)⟩, ⟨(15/2), (-1629/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361745

theorem gp8s0x1b0ba2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-815/4096)⟩, ⟨(15/2), (-1629/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-815/4096)⟩, ⟨(15/2), (-1629/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361744 gp8s0x361745
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-815/4096)⟩, ⟨(15/2), (-1629/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361744 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361745 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0ba2

theorem gp8s0x361746 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1629/8192)⟩, ⟨(15/2), (-3257/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1629/8192)⟩, ⟨(15/2), (-3257/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e8c gp8s0x6c2e8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1629/8192)⟩, ⟨(15/2), (-3257/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361746

theorem gp8s0x361747 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3257/16384)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3257/16384)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e8e gp8s0x6c2e8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3257/16384)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361747

theorem gp8s0x1b0ba3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1629/8192)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1629/8192)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361746 gp8s0x361747
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1629/8192)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361746 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361747 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0ba3

theorem gp8s0xd85d1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-815/4096)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-815/4096)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0ba2 gp8s0x1b0ba3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-815/4096)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0ba2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0ba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85d1

theorem gp8s0x6c2e8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd85d0 gp8s0xd85d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-407/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd85d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2e8

theorem gp8s0x361748 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-3255/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-3255/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e90 gp8s0x6c2e91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-3255/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361748

theorem gp8s0x361749 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3255/16384)⟩, ⟨(15/2), (-1627/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3255/16384)⟩, ⟨(15/2), (-1627/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e92 gp8s0x6c2e93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3255/16384)⟩, ⟨(15/2), (-1627/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361749

theorem gp8s0x1b0ba4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-1627/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-1627/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361748 gp8s0x361749
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-1627/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361748 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361749 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0ba4

theorem gp8s0x36174a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1627/8192)⟩, ⟨(15/2), (-3253/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1627/8192)⟩, ⟨(15/2), (-3253/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e94 gp8s0x6c2e95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1627/8192)⟩, ⟨(15/2), (-3253/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36174a

theorem gp8s0x36174b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3253/16384)⟩, ⟨(15/2), (-813/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3253/16384)⟩, ⟨(15/2), (-813/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e96 gp8s0x6c2e97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3253/16384)⟩, ⟨(15/2), (-813/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36174b

theorem gp8s0x1b0ba5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1627/8192)⟩, ⟨(15/2), (-813/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1627/8192)⟩, ⟨(15/2), (-813/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36174a gp8s0x36174b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1627/8192)⟩, ⟨(15/2), (-813/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36174a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36174b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0ba5

theorem gp8s0xd85d2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-813/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-813/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0ba4 gp8s0x1b0ba5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-813/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0ba4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0ba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85d2

theorem gp8s0x36174c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-813/4096)⟩, ⟨(15/2), (-3251/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-813/4096)⟩, ⟨(15/2), (-3251/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e98 gp8s0x6c2e99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-813/4096)⟩, ⟨(15/2), (-3251/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e98 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e99 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36174c

theorem gp8s0x36174d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3251/16384)⟩, ⟨(15/2), (-1625/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3251/16384)⟩, ⟨(15/2), (-1625/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e9a gp8s0x6c2e9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3251/16384)⟩, ⟨(15/2), (-1625/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e9a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36174d

theorem gp8s0x1b0ba6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-813/4096)⟩, ⟨(15/2), (-1625/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-813/4096)⟩, ⟨(15/2), (-1625/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36174c gp8s0x36174d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-813/4096)⟩, ⟨(15/2), (-1625/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36174c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36174d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0ba6

end SqPack.T5.LD.K74_84_1
