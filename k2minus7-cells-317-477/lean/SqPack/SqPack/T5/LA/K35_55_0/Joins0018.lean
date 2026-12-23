import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Bills0050
import SqPack.T5.LA.K35_55_0.Joins0017
import SqPack.T5.LA.K35_55_0.Bills0051
import SqPack.T5.LA.K35_55_0.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3b2c03 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/8192)⟩, ⟨(7/2), (1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8192)⟩, ⟨(7/2), (1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765806 gp0s0x765807
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8192)⟩, ⟨(7/2), (1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765806 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765807 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c03

theorem gp0s0x1d9601 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/4096)⟩, ⟨(7/2), (1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4096)⟩, ⟨(7/2), (1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c02 gp0s0x3b2c03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4096)⟩, ⟨(7/2), (1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9601

theorem gp0s0xecb00 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9600 gp0s0x1d9601
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9600 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9601 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb00

theorem gp0s0x3b2c04 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/2048)⟩, ⟨(7/2), (5/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2048)⟩, ⟨(7/2), (5/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765808 gp0s0x765809
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2048)⟩, ⟨(7/2), (5/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765808 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765809 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c04

theorem gp0s0x3b2c05 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/8192)⟩, ⟨(7/2), (3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8192)⟩, ⟨(7/2), (3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76580a gp0s0x76580b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8192)⟩, ⟨(7/2), (3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76580a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76580b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c05

theorem gp0s0x1d9602 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/2048)⟩, ⟨(7/2), (3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2048)⟩, ⟨(7/2), (3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c04 gp0s0x3b2c05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2048)⟩, ⟨(7/2), (3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9602

theorem gp0s0x3b2c06 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/4096)⟩, ⟨(7/2), (7/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4096)⟩, ⟨(7/2), (7/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76580c gp0s0x76580d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4096)⟩, ⟨(7/2), (7/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76580c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76580d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c06

theorem gp0s0x3b2c07 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/8192)⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8192)⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76580e gp0s0x76580f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8192)⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76580e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76580f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c07

theorem gp0s0x1d9603 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/4096)⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4096)⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c06 gp0s0x3b2c07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4096)⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9603

theorem gp0s0xecb01 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/2048)⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2048)⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9602 gp0s0x1d9603
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2048)⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9602 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9603 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb01

theorem gp0s0x76580 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb00 gp0s0xecb01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x76580

theorem gp0s0x3b2c08 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (9/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (9/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765810 gp0s0x765811
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (9/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765810 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765811 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c08

theorem gp0s0x3b2c09 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/8192)⟩, ⟨(7/2), (5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/8192)⟩, ⟨(7/2), (5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765812 gp0s0x765813
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/8192)⟩, ⟨(7/2), (5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765812 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765813 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c09

theorem gp0s0x1d9604 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c08 gp0s0x3b2c09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9604

theorem gp0s0x3b2c0a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/4096)⟩, ⟨(7/2), (11/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/4096)⟩, ⟨(7/2), (11/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765814 gp0s0x765815
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/4096)⟩, ⟨(7/2), (11/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765814 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765815 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c0a

theorem gp0s0x3b2c0b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (11/8192)⟩, ⟨(7/2), (3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/8192)⟩, ⟨(7/2), (3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765816 gp0s0x765817
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/8192)⟩, ⟨(7/2), (3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765816 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765817 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c0b

theorem gp0s0x1d9605 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/4096)⟩, ⟨(7/2), (3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/4096)⟩, ⟨(7/2), (3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c0a gp0s0x3b2c0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/4096)⟩, ⟨(7/2), (3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9605

theorem gp0s0xecb02 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9604 gp0s0x1d9605
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/1024)⟩, ⟨(7/2), (3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9604 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9605 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb02

theorem gp0s0x3b2c0c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/2048)⟩, ⟨(7/2), (13/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/2048)⟩, ⟨(7/2), (13/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765818 gp0s0x765819
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/2048)⟩, ⟨(7/2), (13/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765818 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765819 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c0c

theorem gp0s0x3b2c0d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/8192)⟩, ⟨(7/2), (7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/8192)⟩, ⟨(7/2), (7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76581a gp0s0x76581b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/8192)⟩, ⟨(7/2), (7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76581a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76581b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c0d

theorem gp0s0x1d9606 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/2048)⟩, ⟨(7/2), (7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/2048)⟩, ⟨(7/2), (7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c0c gp0s0x3b2c0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/2048)⟩, ⟨(7/2), (7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9606

theorem gp0s0x3b2c0e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/4096)⟩, ⟨(7/2), (15/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/4096)⟩, ⟨(7/2), (15/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76581c gp0s0x76581d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/4096)⟩, ⟨(7/2), (15/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76581c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76581d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c0e

theorem gp0s0x3b2c0f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/8192)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/8192)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76581e gp0s0x76581f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/8192)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76581e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76581f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c0f

theorem gp0s0x1d9607 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/4096)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/4096)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c0e gp0s0x3b2c0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/4096)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9607

theorem gp0s0xecb03 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/2048)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/2048)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9606 gp0s0x1d9607
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/2048)⟩, ⟨(7/2), (1/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9606 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9607 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb03

end SqPack.T5.LA.K35_55_0
