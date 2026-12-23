import SqPack.T5.LF.K35_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_14_0.Joins0011
import SqPack.T5.LF.K35_14_0.Bills0034
import SqPack.T5.LF.K35_14_0.Bills0035
import SqPack.T5.LF.K35_14_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x164e49 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3287/8192)⟩, ⟨(3/2), (-1643/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3287/8192)⟩, ⟨(3/2), (-1643/4096)⟩⟩) gp2s0x2c9c92 gp2s0x2c9c93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3287/8192)⟩, ⟨(3/2), (-1643/4096)⟩⟩)
          · convert gp2s0x2c9c92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e49

theorem gp2s0xb2724 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-1643/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-1643/4096)⟩⟩) gp2s0x164e48 gp2s0x164e49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-1643/4096)⟩⟩)
          · convert gp2s0x164e48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2724

theorem gp2s0x2c9c94 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1643/4096)⟩, ⟨(3/2), (-6571/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1643/4096)⟩, ⟨(3/2), (-6571/16384)⟩⟩) gp2s0x593928 gp2s0x593929
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1643/4096)⟩, ⟨(3/2), (-6571/16384)⟩⟩)
          · convert gp2s0x593928 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593929 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c94

theorem gp2s0x2c9c95 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6571/16384)⟩, ⟨(3/2), (-3285/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6571/16384)⟩, ⟨(3/2), (-3285/8192)⟩⟩) gp2s0x59392a gp2s0x59392b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6571/16384)⟩, ⟨(3/2), (-3285/8192)⟩⟩)
          · convert gp2s0x59392a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59392b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c95

theorem gp2s0x164e4a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1643/4096)⟩, ⟨(3/2), (-3285/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1643/4096)⟩, ⟨(3/2), (-3285/8192)⟩⟩) gp2s0x2c9c94 gp2s0x2c9c95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1643/4096)⟩, ⟨(3/2), (-3285/8192)⟩⟩)
          · convert gp2s0x2c9c94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e4a

theorem gp2s0x2c9c96 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3285/8192)⟩, ⟨(3/2), (-6569/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3285/8192)⟩, ⟨(3/2), (-6569/16384)⟩⟩) gp2s0x59392c gp2s0x59392d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3285/8192)⟩, ⟨(3/2), (-6569/16384)⟩⟩)
          · convert gp2s0x59392c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59392d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c96

theorem gp2s0x2c9c97 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6569/16384)⟩, ⟨(3/2), (-821/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6569/16384)⟩, ⟨(3/2), (-821/2048)⟩⟩) gp2s0x59392e gp2s0x59392f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6569/16384)⟩, ⟨(3/2), (-821/2048)⟩⟩)
          · convert gp2s0x59392e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59392f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c97

theorem gp2s0x164e4b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3285/8192)⟩, ⟨(3/2), (-821/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3285/8192)⟩, ⟨(3/2), (-821/2048)⟩⟩) gp2s0x2c9c96 gp2s0x2c9c97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3285/8192)⟩, ⟨(3/2), (-821/2048)⟩⟩)
          · convert gp2s0x2c9c96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e4b

theorem gp2s0xb2725 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1643/4096)⟩, ⟨(3/2), (-821/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1643/4096)⟩, ⟨(3/2), (-821/2048)⟩⟩) gp2s0x164e4a gp2s0x164e4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1643/4096)⟩, ⟨(3/2), (-821/2048)⟩⟩)
          · convert gp2s0x164e4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2725

theorem gp2s0x59392 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-821/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-821/2048)⟩⟩) gp2s0xb2724 gp2s0xb2725
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-821/2048)⟩⟩)
          · convert gp2s0xb2724 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb2725 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59392

theorem gp2s0x2c9c98 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-6567/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-6567/16384)⟩⟩) gp2s0x593930 gp2s0x593931
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-6567/16384)⟩⟩)
          · convert gp2s0x593930 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593931 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c98

theorem gp2s0x2c9c99 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6567/16384)⟩, ⟨(3/2), (-3283/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6567/16384)⟩, ⟨(3/2), (-3283/8192)⟩⟩) gp2s0x593932 gp2s0x593933
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6567/16384)⟩, ⟨(3/2), (-3283/8192)⟩⟩)
          · convert gp2s0x593932 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593933 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c99

theorem gp2s0x164e4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-3283/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-3283/8192)⟩⟩) gp2s0x2c9c98 gp2s0x2c9c99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-3283/8192)⟩⟩)
          · convert gp2s0x2c9c98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e4c

theorem gp2s0x2c9c9a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3283/8192)⟩, ⟨(3/2), (-6565/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3283/8192)⟩, ⟨(3/2), (-6565/16384)⟩⟩) gp2s0x593934 gp2s0x593935
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3283/8192)⟩, ⟨(3/2), (-6565/16384)⟩⟩)
          · convert gp2s0x593934 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593935 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c9a

theorem gp2s0x2c9c9b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6565/16384)⟩, ⟨(3/2), (-1641/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6565/16384)⟩, ⟨(3/2), (-1641/4096)⟩⟩) gp2s0x593936 gp2s0x593937
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6565/16384)⟩, ⟨(3/2), (-1641/4096)⟩⟩)
          · convert gp2s0x593936 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593937 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c9b

theorem gp2s0x164e4d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3283/8192)⟩, ⟨(3/2), (-1641/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3283/8192)⟩, ⟨(3/2), (-1641/4096)⟩⟩) gp2s0x2c9c9a gp2s0x2c9c9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3283/8192)⟩, ⟨(3/2), (-1641/4096)⟩⟩)
          · convert gp2s0x2c9c9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e4d

theorem gp2s0xb2726 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-1641/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-1641/4096)⟩⟩) gp2s0x164e4c gp2s0x164e4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-1641/4096)⟩⟩)
          · convert gp2s0x164e4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2726

theorem gp2s0x2c9c9c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1641/4096)⟩, ⟨(3/2), (-6563/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1641/4096)⟩, ⟨(3/2), (-6563/16384)⟩⟩) gp2s0x593938 gp2s0x593939
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1641/4096)⟩, ⟨(3/2), (-6563/16384)⟩⟩)
          · convert gp2s0x593938 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593939 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c9c

theorem gp2s0x2c9c9d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6563/16384)⟩, ⟨(3/2), (-3281/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6563/16384)⟩, ⟨(3/2), (-3281/8192)⟩⟩) gp2s0x59393a gp2s0x59393b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6563/16384)⟩, ⟨(3/2), (-3281/8192)⟩⟩)
          · convert gp2s0x59393a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59393b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c9d

theorem gp2s0x164e4e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1641/4096)⟩, ⟨(3/2), (-3281/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1641/4096)⟩, ⟨(3/2), (-3281/8192)⟩⟩) gp2s0x2c9c9c gp2s0x2c9c9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1641/4096)⟩, ⟨(3/2), (-3281/8192)⟩⟩)
          · convert gp2s0x2c9c9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e4e

theorem gp2s0x2c9c9e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3281/8192)⟩, ⟨(3/2), (-6561/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3281/8192)⟩, ⟨(3/2), (-6561/16384)⟩⟩) gp2s0x59393c gp2s0x59393d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3281/8192)⟩, ⟨(3/2), (-6561/16384)⟩⟩)
          · convert gp2s0x59393c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59393d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c9e

theorem gp2s0x2c9c9f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6561/16384)⟩, ⟨(3/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6561/16384)⟩, ⟨(3/2), (-205/512)⟩⟩) gp2s0x59393e gp2s0x59393f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6561/16384)⟩, ⟨(3/2), (-205/512)⟩⟩)
          · convert gp2s0x59393e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59393f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c9f

theorem gp2s0x164e4f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3281/8192)⟩, ⟨(3/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3281/8192)⟩, ⟨(3/2), (-205/512)⟩⟩) gp2s0x2c9c9e gp2s0x2c9c9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3281/8192)⟩, ⟨(3/2), (-205/512)⟩⟩)
          · convert gp2s0x2c9c9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e4f

theorem gp2s0xb2727 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1641/4096)⟩, ⟨(3/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1641/4096)⟩, ⟨(3/2), (-205/512)⟩⟩) gp2s0x164e4e gp2s0x164e4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1641/4096)⟩, ⟨(3/2), (-205/512)⟩⟩)
          · convert gp2s0x164e4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2727

theorem gp2s0x59393 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-205/512)⟩⟩) gp2s0xb2726 gp2s0xb2727
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-821/2048)⟩, ⟨(3/2), (-205/512)⟩⟩)
          · convert gp2s0xb2726 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb2727 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59393

end SqPack.T5.LF.K35_14_0
