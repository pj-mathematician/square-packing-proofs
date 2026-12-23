import SqPack.T5.LF.K35_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_14_0.Bills0031
import SqPack.T5.LF.K35_14_0.Joins0010
import SqPack.T5.LF.K35_14_0.Bills0032
import SqPack.T5.LF.K35_14_0.Bills0033
import SqPack.T5.LF.K35_14_0.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x2c9c87 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6585/16384)⟩, ⟨(3/2), (-823/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6585/16384)⟩, ⟨(3/2), (-823/2048)⟩⟩) gp2s0x59390e gp2s0x59390f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6585/16384)⟩, ⟨(3/2), (-823/2048)⟩⟩)
          · convert gp2s0x59390e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59390f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c87

theorem gp2s0x164e43 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3293/8192)⟩, ⟨(3/2), (-823/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3293/8192)⟩, ⟨(3/2), (-823/2048)⟩⟩) gp2s0x2c9c86 gp2s0x2c9c87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3293/8192)⟩, ⟨(3/2), (-823/2048)⟩⟩)
          · convert gp2s0x2c9c86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e43

theorem gp2s0xb2721 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1647/4096)⟩, ⟨(3/2), (-823/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1647/4096)⟩, ⟨(3/2), (-823/2048)⟩⟩) gp2s0x164e42 gp2s0x164e43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1647/4096)⟩, ⟨(3/2), (-823/2048)⟩⟩)
          · convert gp2s0x164e42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2721

theorem gp2s0x59390 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-823/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-823/2048)⟩⟩) gp2s0xb2720 gp2s0xb2721
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-823/2048)⟩⟩)
          · convert gp2s0xb2720 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb2721 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59390

theorem gp2s0x2c9c88 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-6583/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-6583/16384)⟩⟩) gp2s0x593910 gp2s0x593911
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-6583/16384)⟩⟩)
          · convert gp2s0x593910 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593911 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c88

theorem gp2s0x2c9c89 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6583/16384)⟩, ⟨(3/2), (-3291/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6583/16384)⟩, ⟨(3/2), (-3291/8192)⟩⟩) gp2s0x593912 gp2s0x593913
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6583/16384)⟩, ⟨(3/2), (-3291/8192)⟩⟩)
          · convert gp2s0x593912 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593913 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c89

theorem gp2s0x164e44 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-3291/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-3291/8192)⟩⟩) gp2s0x2c9c88 gp2s0x2c9c89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-3291/8192)⟩⟩)
          · convert gp2s0x2c9c88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e44

theorem gp2s0x2c9c8a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3291/8192)⟩, ⟨(3/2), (-6581/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3291/8192)⟩, ⟨(3/2), (-6581/16384)⟩⟩) gp2s0x593914 gp2s0x593915
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3291/8192)⟩, ⟨(3/2), (-6581/16384)⟩⟩)
          · convert gp2s0x593914 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593915 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c8a

theorem gp2s0x2c9c8b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6581/16384)⟩, ⟨(3/2), (-1645/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6581/16384)⟩, ⟨(3/2), (-1645/4096)⟩⟩) gp2s0x593916 gp2s0x593917
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6581/16384)⟩, ⟨(3/2), (-1645/4096)⟩⟩)
          · convert gp2s0x593916 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593917 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c8b

theorem gp2s0x164e45 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3291/8192)⟩, ⟨(3/2), (-1645/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3291/8192)⟩, ⟨(3/2), (-1645/4096)⟩⟩) gp2s0x2c9c8a gp2s0x2c9c8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3291/8192)⟩, ⟨(3/2), (-1645/4096)⟩⟩)
          · convert gp2s0x2c9c8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e45

theorem gp2s0xb2722 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-1645/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-1645/4096)⟩⟩) gp2s0x164e44 gp2s0x164e45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-1645/4096)⟩⟩)
          · convert gp2s0x164e44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2722

theorem gp2s0x2c9c8c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1645/4096)⟩, ⟨(3/2), (-6579/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1645/4096)⟩, ⟨(3/2), (-6579/16384)⟩⟩) gp2s0x593918 gp2s0x593919
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1645/4096)⟩, ⟨(3/2), (-6579/16384)⟩⟩)
          · convert gp2s0x593918 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593919 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c8c

theorem gp2s0x2c9c8d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6579/16384)⟩, ⟨(3/2), (-3289/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6579/16384)⟩, ⟨(3/2), (-3289/8192)⟩⟩) gp2s0x59391a gp2s0x59391b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6579/16384)⟩, ⟨(3/2), (-3289/8192)⟩⟩)
          · convert gp2s0x59391a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59391b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c8d

theorem gp2s0x164e46 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1645/4096)⟩, ⟨(3/2), (-3289/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1645/4096)⟩, ⟨(3/2), (-3289/8192)⟩⟩) gp2s0x2c9c8c gp2s0x2c9c8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1645/4096)⟩, ⟨(3/2), (-3289/8192)⟩⟩)
          · convert gp2s0x2c9c8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e46

theorem gp2s0x2c9c8e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3289/8192)⟩, ⟨(3/2), (-6577/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3289/8192)⟩, ⟨(3/2), (-6577/16384)⟩⟩) gp2s0x59391c gp2s0x59391d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3289/8192)⟩, ⟨(3/2), (-6577/16384)⟩⟩)
          · convert gp2s0x59391c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59391d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c8e

theorem gp2s0x2c9c8f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6577/16384)⟩, ⟨(3/2), (-411/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6577/16384)⟩, ⟨(3/2), (-411/1024)⟩⟩) gp2s0x59391e gp2s0x59391f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6577/16384)⟩, ⟨(3/2), (-411/1024)⟩⟩)
          · convert gp2s0x59391e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59391f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c8f

theorem gp2s0x164e47 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3289/8192)⟩, ⟨(3/2), (-411/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3289/8192)⟩, ⟨(3/2), (-411/1024)⟩⟩) gp2s0x2c9c8e gp2s0x2c9c8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3289/8192)⟩, ⟨(3/2), (-411/1024)⟩⟩)
          · convert gp2s0x2c9c8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e47

theorem gp2s0xb2723 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1645/4096)⟩, ⟨(3/2), (-411/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1645/4096)⟩, ⟨(3/2), (-411/1024)⟩⟩) gp2s0x164e46 gp2s0x164e47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1645/4096)⟩, ⟨(3/2), (-411/1024)⟩⟩)
          · convert gp2s0x164e46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2723

theorem gp2s0x59391 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-411/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-411/1024)⟩⟩) gp2s0xb2722 gp2s0xb2723
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-823/2048)⟩, ⟨(3/2), (-411/1024)⟩⟩)
          · convert gp2s0xb2722 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb2723 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59391

theorem gp2s0x2c9c8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-411/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-411/1024)⟩⟩) gp2s0x59390 gp2s0x59391
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-411/1024)⟩⟩)
          · convert gp2s0x59390 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59391 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c8

theorem gp2s0x2c9c90 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-6575/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-6575/16384)⟩⟩) gp2s0x593920 gp2s0x593921
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-6575/16384)⟩⟩)
          · convert gp2s0x593920 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593921 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c90

theorem gp2s0x2c9c91 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6575/16384)⟩, ⟨(3/2), (-3287/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6575/16384)⟩, ⟨(3/2), (-3287/8192)⟩⟩) gp2s0x593922 gp2s0x593923
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6575/16384)⟩, ⟨(3/2), (-3287/8192)⟩⟩)
          · convert gp2s0x593922 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593923 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c91

theorem gp2s0x164e48 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-3287/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-3287/8192)⟩⟩) gp2s0x2c9c90 gp2s0x2c9c91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-3287/8192)⟩⟩)
          · convert gp2s0x2c9c90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e48

theorem gp2s0x2c9c92 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3287/8192)⟩, ⟨(3/2), (-6573/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3287/8192)⟩, ⟨(3/2), (-6573/16384)⟩⟩) gp2s0x593924 gp2s0x593925
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3287/8192)⟩, ⟨(3/2), (-6573/16384)⟩⟩)
          · convert gp2s0x593924 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593925 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c92

theorem gp2s0x2c9c93 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6573/16384)⟩, ⟨(3/2), (-1643/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6573/16384)⟩, ⟨(3/2), (-1643/4096)⟩⟩) gp2s0x593926 gp2s0x593927
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6573/16384)⟩, ⟨(3/2), (-1643/4096)⟩⟩)
          · convert gp2s0x593926 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593927 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c93

end SqPack.T5.LF.K35_14_0
