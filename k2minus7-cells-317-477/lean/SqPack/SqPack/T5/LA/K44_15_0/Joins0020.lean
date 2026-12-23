import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Bills0054
import SqPack.T5.LA.K44_15_0.Joins0019
import SqPack.T5.LA.K44_15_0.Bills0056
import SqPack.T5.LA.K44_15_0.Bills0055
import SqPack.T5.LA.K44_15_0.Bills0057
import SqPack.T5.LA.K44_15_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x37b : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x6f6 gp6s1x6f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x6f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37b

theorem gp6s1x1bd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37a gp6s1x37b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bd

theorem gp6s1xde : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1bc gp6s1x1bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xde

theorem gp6s1x1be1a : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x37c34 gp6s1x37c35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x37c34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37c35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1be1a

theorem gp6s1x1be1b : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37c36 gp6s1x37c37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37c36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37c37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1be1b

theorem gp6s1xdf0d : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1be1a gp6s1x1be1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1be1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1be1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf0d

theorem gp6s1x6f86 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1xdf0c gp6s1xdf0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xdf0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdf0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f86

theorem gp6s1x1be1e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x37c3c gp6s1x37c3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x37c3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1be1e

theorem gp6s1x1be1f : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37c3e gp6s1x37c3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37c3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1be1f

theorem gp6s1xdf0f : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1be1e gp6s1x1be1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1be1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1be1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf0f

theorem gp6s1x6f87 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1xdf0e gp6s1xdf0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xdf0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdf0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f87

theorem gp6s1x37c3 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x6f86 gp6s1x6f87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x6f86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37c3

theorem gp6s1x1be1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37c2 gp6s1x37c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1be1

theorem gp6s1xdf0 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1be0 gp6s1x1be1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1be0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf0

theorem gp6s1x6f8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1xdf0 gp6s1xdf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xdf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f8

theorem gp6s1x37c : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x6f8 gp6s1x6f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37c

theorem gp6s1x1be : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37c gp6s1x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1be

theorem gp6s1x37e34 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x6fc68 gp6s1x6fc69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x6fc68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6fc69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37e34

theorem gp6s1x37e35 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x6fc6a gp6s1x6fc6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x6fc6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6fc6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37e35

theorem gp6s1x1bf1a : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37e34 gp6s1x37e35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37e34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1a

theorem gp6s1x1bf1b0 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x37e360 gp6s1x37e361
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x37e360 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e361 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1b0

theorem gp6s1x1bf1b1 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37e362 gp6s1x37e363
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37e362 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e363 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1b1

theorem gp6s1xdf8d8 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1bf1b0 gp6s1x1bf1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1bf1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bf1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf8d8

theorem gp6s1x1bf1b2 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x37e364 gp6s1x37e365
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x37e364 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e365 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1b2

theorem gp6s1x1bf1b3 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x37e366 gp6s1x37e367
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-635/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x37e366 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37e367 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bf1b3

end SqPack.T5.LA.K44_15_0
