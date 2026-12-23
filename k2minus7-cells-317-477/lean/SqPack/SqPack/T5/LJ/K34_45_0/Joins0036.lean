import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0100
import SqPack.T5.LJ.K34_45_0.Joins0035
import SqPack.T5.LJ.K34_45_0.Bills0101
import SqPack.T5.LJ.K34_45_0.Bills0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x372b65 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3483/8192)⟩, ⟨(7/2), (-1741/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3483/8192)⟩, ⟨(7/2), (-1741/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56ca gp6s3x6e56cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3483/8192)⟩, ⟨(7/2), (-1741/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b65

theorem gp6s3x1b95b2 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-871/2048)⟩, ⟨(7/2), (-1741/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-871/2048)⟩, ⟨(7/2), (-1741/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b64 gp6s3x372b65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-871/2048)⟩, ⟨(7/2), (-1741/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95b2

theorem gp6s3x372b66 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1741/4096)⟩, ⟨(7/2), (-3481/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1741/4096)⟩, ⟨(7/2), (-3481/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56cc gp6s3x6e56cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1741/4096)⟩, ⟨(7/2), (-3481/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b66

theorem gp6s3x372b67 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3481/8192)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3481/8192)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56ce gp6s3x6e56cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3481/8192)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b67

theorem gp6s3x1b95b3 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1741/4096)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1741/4096)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b66 gp6s3x372b67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1741/4096)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95b3

theorem gp6s3xdcad9 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-871/2048)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-871/2048)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b95b2 gp6s3x1b95b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-871/2048)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b95b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcad9

theorem gp6s3x6e56c : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xdcad8 gp6s3xdcad9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xdcad8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdcad9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e56c

theorem gp6s3x372b68 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-3479/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-3479/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56d0 gp6s3x6e56d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-3479/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b68

theorem gp6s3x372b69 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3479/8192)⟩, ⟨(7/2), (-1739/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3479/8192)⟩, ⟨(7/2), (-1739/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56d2 gp6s3x6e56d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3479/8192)⟩, ⟨(7/2), (-1739/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b69

theorem gp6s3x1b95b4 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-1739/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-1739/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b68 gp6s3x372b69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-1739/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95b4

theorem gp6s3x372b6a : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1739/4096)⟩, ⟨(7/2), (-3477/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1739/4096)⟩, ⟨(7/2), (-3477/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56d4 gp6s3x6e56d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1739/4096)⟩, ⟨(7/2), (-3477/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b6a

theorem gp6s3x372b6b : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3477/8192)⟩, ⟨(7/2), (-869/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3477/8192)⟩, ⟨(7/2), (-869/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56d6 gp6s3x6e56d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3477/8192)⟩, ⟨(7/2), (-869/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b6b

theorem gp6s3x1b95b5 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1739/4096)⟩, ⟨(7/2), (-869/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1739/4096)⟩, ⟨(7/2), (-869/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b6a gp6s3x372b6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1739/4096)⟩, ⟨(7/2), (-869/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95b5

theorem gp6s3xdcada : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-869/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-869/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b95b4 gp6s3x1b95b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-869/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b95b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcada

theorem gp6s3x372b6c : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-869/2048)⟩, ⟨(7/2), (-3475/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-869/2048)⟩, ⟨(7/2), (-3475/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56d8 gp6s3x6e56d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-869/2048)⟩, ⟨(7/2), (-3475/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b6c

theorem gp6s3x372b6d : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3475/8192)⟩, ⟨(7/2), (-1737/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3475/8192)⟩, ⟨(7/2), (-1737/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56da gp6s3x6e56db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3475/8192)⟩, ⟨(7/2), (-1737/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56da using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b6d

theorem gp6s3x1b95b6 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-869/2048)⟩, ⟨(7/2), (-1737/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-869/2048)⟩, ⟨(7/2), (-1737/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b6c gp6s3x372b6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-869/2048)⟩, ⟨(7/2), (-1737/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95b6

theorem gp6s3x372b6e : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1737/4096)⟩, ⟨(7/2), (-3473/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1737/4096)⟩, ⟨(7/2), (-3473/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56dc gp6s3x6e56dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1737/4096)⟩, ⟨(7/2), (-3473/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b6e

theorem gp6s3x372b6f : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3473/8192)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3473/8192)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56de gp6s3x6e56df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3473/8192)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56de using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b6f

theorem gp6s3x1b95b7 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1737/4096)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1737/4096)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372b6e gp6s3x372b6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1737/4096)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372b6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b95b7

theorem gp6s3xdcadb : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-869/2048)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-869/2048)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b95b6 gp6s3x1b95b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-869/2048)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b95b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b95b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcadb

theorem gp6s3x6e56d : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xdcada gp6s3xdcadb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xdcada using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdcadb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e56d

theorem gp6s3x372b6 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56c gp6s3x6e56d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b6

theorem gp6s3x372b70 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-3471/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-3471/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56e0 gp6s3x6e56e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-3471/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b70

theorem gp6s3x372b71 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3471/8192)⟩, ⟨(7/2), (-1735/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3471/8192)⟩, ⟨(7/2), (-1735/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e56e2 gp6s3x6e56e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3471/8192)⟩, ⟨(7/2), (-1735/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e56e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e56e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b71

end SqPack.T5.LJ.K34_45_0
