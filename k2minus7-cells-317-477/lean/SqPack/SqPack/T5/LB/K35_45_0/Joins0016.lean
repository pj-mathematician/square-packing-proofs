import SqPack.T5.LB.K35_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_45_0.Joins0015
import SqPack.T5.LB.K35_45_0.Bills0044
import SqPack.T5.LB.K35_45_0.Bills0045
import SqPack.T5.LB.K35_45_0.Bills0046
import SqPack.T5.LB.K35_45_0.Bills0047
import SqPack.T5.LB.K35_45_0.Bills0048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x14e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x29c gp0s0x29d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x29c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14e

theorem gp0s0x29e1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x53c2 gp0s0x53c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x53c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29e1

theorem gp0s0x14f0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x29e0 gp0s0x29e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x29e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f0

theorem gp0s0xa78 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x14f0 gp0s0x14f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x14f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa78

theorem gp0s0x53c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0xa78 gp0s0xa79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0xa78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53c

theorem gp0s0x14f4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x29e8 gp0s0x29e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x29e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f4

theorem gp0s0xa7a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x14f4 gp0s0x14f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x14f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7a

theorem gp0s0x53d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0xa7a gp0s0xa7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0xa7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53d

theorem gp0s0x29e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x53c gp0s0x53d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x53c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29e

theorem gp0s0xa7cdf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x14f9be gp0s0x14f9bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x14f9be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f9bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7cdf

theorem gp0s0x53e6f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0xa7cde gp0s0xa7cdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xa7cde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53e6f

theorem gp0s0x29f37 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x53e6e gp0s0x53e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x53e6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29f37

theorem gp0s0x14f9b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x29f36 gp0s0x29f37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x29f36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f9b

theorem gp0s0xa7cd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x14f9a gp0s0x14f9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x14f9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7cd

theorem gp0s0x53e6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0xa7cc gp0s0xa7cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xa7cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53e6

theorem gp0s0x29f3f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x53e7e gp0s0x53e7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x53e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29f3f

theorem gp0s0x14f9f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x29f3e gp0s0x29f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x29f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f9f

theorem gp0s0xa7cf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x14f9e gp0s0x14f9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x14f9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7cf

theorem gp0s0x53e7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0xa7ce gp0s0xa7cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xa7ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53e7

theorem gp0s0x29f3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x53e6 gp0s0x53e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x53e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29f3

theorem gp0s0x14f9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x29f2 gp0s0x29f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x29f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f9

theorem gp0s0xa7c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x14f8 gp0s0x14f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x14f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7c

theorem gp0s0xa7df : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x14fbe gp0s0x14fbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x14fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7df

theorem gp0s0x53ef : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0xa7de gp0s0xa7df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xa7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53ef

theorem gp0s0x29f7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x53ee gp0s0x53ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x53ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29f7

end SqPack.T5.LB.K35_45_0
