import SqPack.T5.LB.K35_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_45_0.Joins0010
import SqPack.T5.LB.K35_45_0.Bills0031
import SqPack.T5.LB.K35_45_0.Bills0029
import SqPack.T5.LB.K35_45_0.Bills0032
import SqPack.T5.LB.K35_45_0.Bills0033
import SqPack.T5.LB.K35_45_0.Joins0009
import SqPack.T5.LB.K35_45_0.Joins0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x12f9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25f3e gp0s0x25f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f9f

theorem gp0s0x97cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12f9e gp0s0x12f9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12f9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97cf

theorem gp0s0x4be7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x97ce gp0s0x97cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x97ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4be7

theorem gp0s0x25f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4be6 gp0s0x4be7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4be6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f3

theorem gp0s0x12f9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25f2 gp0s0x25f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f9

theorem gp0s0x97c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12f8 gp0s0x12f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97c

theorem gp0s0x97de : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x12fbc gp0s0x12fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x12fbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97de

theorem gp0s0x97df : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12fbe gp0s0x12fbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97df

theorem gp0s0x4bef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x97de gp0s0x97df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x97de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4bef

theorem gp0s0x25f7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4bee gp0s0x4bef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4bee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4bef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f7

theorem gp0s0x12fb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25f6 gp0s0x25f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12fb

theorem gp0s0x97d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12fa gp0s0x12fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97d

theorem gp0s0x4be : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x97c gp0s0x97d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x97c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4be

theorem gp0s0x97fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp0s0x12ffc gp0s0x12ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp0s0x12ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97fe

theorem gp0s0x97ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12ffe gp0s0x12fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97ff

theorem gp0s0x4bff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x97fe gp0s0x97ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x97fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4bff

theorem gp0s0x25ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4bfe gp0s0x4bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4bfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4bff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25ff

theorem gp0s0x12ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25fe gp0s0x25ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12ff

theorem gp0s0x97f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12fe gp0s0x12ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97f

theorem gp0s0x4bf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x97e gp0s0x97f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x97e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4bf

theorem gp0s0x25f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4be gp0s0x4bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f

theorem gp0s0x12f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25e gp0s0x25f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f

theorem gp0s0x97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12e gp0s0x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97

theorem gp0s0x4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x96 gp0s0x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b

theorem gp0s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4a gp0s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25

end SqPack.T5.LB.K35_45_0
