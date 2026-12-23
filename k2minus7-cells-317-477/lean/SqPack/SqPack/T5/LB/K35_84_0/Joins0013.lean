import SqPack.T5.LB.K35_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_84_0.Joins0012
import SqPack.T5.LB.K35_84_0.Bills0034
import SqPack.T5.LB.K35_84_0.Bills0037
import SqPack.T5.LB.K35_84_0.Bills0038
import SqPack.T5.LB.K35_84_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1d81f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x3b03e gp2s0x3b03f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x3b03e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b03f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d81f

theorem gp2s0xec0f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x1d81e gp2s0x1d81f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x1d81e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d81f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec0f

theorem gp2s0x7607 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0xec0e gp2s0xec0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0xec0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7607

theorem gp2s0x3b03 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x7606 gp2s0x7607
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x7606 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7607 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b03

theorem gp2s0x1d81 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x3b02 gp2s0x3b03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x3b02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d81

theorem gp2s0xec0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x1d80 gp2s0x1d81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x1d80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec0

theorem gp2s0x760b8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩) gp2s0xec170 gp2s0xec171
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩)
          · convert gp2s0xec170 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec171 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760b8

theorem gp2s0x760b9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩) gp2s0xec172 gp2s0xec173
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩)
          · convert gp2s0xec172 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec173 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760b9

theorem gp2s0x3b05c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩) gp2s0x760b8 gp2s0x760b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩)
          · convert gp2s0x760b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b05c

theorem gp2s0x760ba : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1015/1024)⟩, ⟨(17/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1015/1024)⟩, ⟨(17/2), (-507/512)⟩⟩) gp2s0xec174 gp2s0xec175
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1015/1024)⟩, ⟨(17/2), (-507/512)⟩⟩)
          · convert gp2s0xec174 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec175 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760ba

theorem gp2s0x760bb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1015/1024)⟩, ⟨(17/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1015/1024)⟩, ⟨(17/2), (-507/512)⟩⟩) gp2s0xec176 gp2s0xec177
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1015/1024)⟩, ⟨(17/2), (-507/512)⟩⟩)
          · convert gp2s0xec176 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec177 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760bb

theorem gp2s0x3b05d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1015/1024)⟩, ⟨(17/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1015/1024)⟩, ⟨(17/2), (-507/512)⟩⟩) gp2s0x760ba gp2s0x760bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1015/1024)⟩, ⟨(17/2), (-507/512)⟩⟩)
          · convert gp2s0x760ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b05d

theorem gp2s0x1d82e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-507/512)⟩⟩) gp2s0x3b05c gp2s0x3b05d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-507/512)⟩⟩)
          · convert gp2s0x3b05c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b05d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d82e

theorem gp2s0xec179 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-2027/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-2027/2048)⟩⟩) gp2s0x1d82f2 gp2s0x1d82f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-2027/2048)⟩⟩)
          · convert gp2s0x1d82f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d82f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec179

theorem gp2s0x760bc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-2027/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-2027/2048)⟩⟩) gp2s0xec178 gp2s0xec179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-2027/2048)⟩⟩)
          · convert gp2s0xec178 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec179 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760bc

theorem gp2s0x3b05e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-1013/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-1013/1024)⟩⟩) gp2s0x760bc gp2s0x760bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-1013/1024)⟩⟩)
          · convert gp2s0x760bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b05e

theorem gp2s0x1d82f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-253/256)⟩⟩) gp2s0x3b05e gp2s0x3b05f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-253/256)⟩⟩)
          · convert gp2s0x3b05e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b05f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d82f

theorem gp2s0xec17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩) gp2s0x1d82e gp2s0x1d82f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩)
          · convert gp2s0x1d82e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d82f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec17

theorem gp2s0x760b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩) gp2s0xec16 gp2s0xec17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩)
          · convert gp2s0xec16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760b

theorem gp2s0x3b05 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩) gp2s0x760a gp2s0x760b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩)
          · convert gp2s0x760a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b05

theorem gp2s0x1d82 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩) gp2s0x3b04 gp2s0x3b05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩)
          · convert gp2s0x3b04 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b05 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d82

theorem gp2s0xec1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x1d82 gp2s0x1d83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x1d82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1

theorem gp2s0x760 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0xec0 gp2s0xec1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0xec0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760

theorem gp2s0x3b0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s0x760 gp2s0x761
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s0x760 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x761 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b0

theorem gp2s0x1d8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x3b0 gp2s0x3b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x3b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d8

end SqPack.T5.LB.K35_84_0
