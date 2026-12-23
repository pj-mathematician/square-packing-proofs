import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0094
import SqPack.T5.LJ.K34_45_0.Joins0033
import SqPack.T5.LJ.K34_45_0.Bills0093
import SqPack.T5.LJ.K34_45_0.Bills0095
import SqPack.T5.LJ.K34_45_0.Bills0096
import SqPack.T5.LJ.K34_45_0.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3xdcacb : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x1b9596 gp6s3x1b9597
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x1b9596 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b9597 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcacb

theorem gp6s3x6e565 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3xdcaca gp6s3xdcacb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3xdcaca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdcacb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e565

theorem gp6s3x372b2 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x6e564 gp6s3x6e565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x6e564 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e565 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b2

theorem gp6s3x1b959 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b2 gp6s3x372b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b959

theorem gp6s3xdcac : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b958 gp6s3x1b959
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b958 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b959 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcac

theorem gp6s3x1b95a4 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩) gp6s3x372b48 gp6s3x372b49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩)
          · convert gp6s3x372b48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95a4

theorem gp6s3x1b95a5 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x372b4a gp6s3x372b4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x372b4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95a5

theorem gp6s3xdcad2 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x1b95a4 gp6s3x1b95a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x1b95a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcad2

theorem gp6s3x6e569 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3xdcad2 gp6s3xdcad3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xdcad2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdcad3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e569

theorem gp6s3x372b4 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e568 gp6s3x6e569
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-219/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e568 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e569 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b4

theorem gp6s3x372b50 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-3503/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-3503/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56a0 gp6s3x6e56a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-3503/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b50

theorem gp6s3x372b51 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3503/8192)⟩, ⟨(7/2), (-1751/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3503/8192)⟩, ⟨(7/2), (-1751/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56a2 gp6s3x6e56a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3503/8192)⟩, ⟨(7/2), (-1751/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b51

theorem gp6s3x1b95a8 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-1751/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-1751/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b50 gp6s3x372b51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-1751/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95a8

theorem gp6s3x372b52 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1751/4096)⟩, ⟨(7/2), (-3501/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1751/4096)⟩, ⟨(7/2), (-3501/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56a4 gp6s3x6e56a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1751/4096)⟩, ⟨(7/2), (-3501/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b52

theorem gp6s3x372b53 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3501/8192)⟩, ⟨(7/2), (-875/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3501/8192)⟩, ⟨(7/2), (-875/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56a6 gp6s3x6e56a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3501/8192)⟩, ⟨(7/2), (-875/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b53

theorem gp6s3x1b95a9 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1751/4096)⟩, ⟨(7/2), (-875/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1751/4096)⟩, ⟨(7/2), (-875/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b52 gp6s3x372b53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1751/4096)⟩, ⟨(7/2), (-875/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95a9

theorem gp6s3xdcad4 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-875/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-875/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b95a8 gp6s3x1b95a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-875/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b95a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcad4

theorem gp6s3x372b54 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-875/2048)⟩, ⟨(7/2), (-3499/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-875/2048)⟩, ⟨(7/2), (-3499/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56a8 gp6s3x6e56a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-875/2048)⟩, ⟨(7/2), (-3499/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b54

theorem gp6s3x372b55 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3499/8192)⟩, ⟨(7/2), (-1749/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3499/8192)⟩, ⟨(7/2), (-1749/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56aa gp6s3x6e56ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3499/8192)⟩, ⟨(7/2), (-1749/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b55

theorem gp6s3x1b95aa : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-875/2048)⟩, ⟨(7/2), (-1749/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-875/2048)⟩, ⟨(7/2), (-1749/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b54 gp6s3x372b55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-875/2048)⟩, ⟨(7/2), (-1749/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95aa

theorem gp6s3x372b56 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1749/4096)⟩, ⟨(7/2), (-3497/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1749/4096)⟩, ⟨(7/2), (-3497/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56ac gp6s3x6e56ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1749/4096)⟩, ⟨(7/2), (-3497/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b56

theorem gp6s3x372b57 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3497/8192)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3497/8192)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56ae gp6s3x6e56af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3497/8192)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b57

theorem gp6s3x1b95ab : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1749/4096)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1749/4096)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b56 gp6s3x372b57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1749/4096)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95ab

theorem gp6s3xdcad5 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-875/2048)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-875/2048)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b95aa gp6s3x1b95ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-875/2048)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b95aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcad5

theorem gp6s3x6e56a : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xdcad4 gp6s3xdcad5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-437/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xdcad4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdcad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e56a

end SqPack.T5.LJ.K34_45_0
