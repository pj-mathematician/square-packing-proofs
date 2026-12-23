import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0034
import SqPack.T5.LK.K44_25_0.Bills0097
import SqPack.T5.LK.K44_25_0.Bills0096
import SqPack.T5.LK.K44_25_0.Bills0098
import SqPack.T5.LK.K44_25_0.Bills0099
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1b6bb2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x36d764 gp6s0x36d765
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x36d764 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d765 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bb2

theorem gp6s0xdb5d9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1b6bb2 gp6s0x1b6bb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1b6bb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6bb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5d9

theorem gp6s0x6daec : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xdb5d8 gp6s0xdb5d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xdb5d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb5d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6daec

theorem gp6s0x36d769 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daed2 gp6s0x6daed3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daed2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d769

theorem gp6s0x1b6bb4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d768 gp6s0x36d769
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d768 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d769 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bb4

theorem gp6s0x36d76a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-3477/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-3477/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daed4 gp6s0x6daed5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-3477/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daed4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d76a

theorem gp6s0x36d76b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3477/8192)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3477/8192)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daed6 gp6s0x6daed7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3477/8192)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daed6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d76b

theorem gp6s0x1b6bb5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d76a gp6s0x36d76b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d76a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d76b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bb5

theorem gp6s0xdb5da : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1b6bb4 gp6s0x1b6bb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1b6bb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6bb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5da

theorem gp6s0x36d76c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-3475/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-3475/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daed8 gp6s0x6daed9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-3475/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daed8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d76c

theorem gp6s0x36d76d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3475/8192)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3475/8192)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daeda gp6s0x6daedb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3475/8192)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daeda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daedb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d76d

theorem gp6s0x1b6bb6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d76c gp6s0x36d76d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d76c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d76d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bb6

theorem gp6s0x36d76e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-3473/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-3473/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daedc gp6s0x6daedd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-3473/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daedc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daedd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d76e

theorem gp6s0x36d76f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3473/8192)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3473/8192)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daede gp6s0x6daedf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3473/8192)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daede using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daedf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d76f

theorem gp6s0x1b6bb7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d76e gp6s0x36d76f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d76e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d76f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bb7

theorem gp6s0xdb5db : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1b6bb6 gp6s0x1b6bb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1b6bb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6bb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5db

theorem gp6s0x6daed : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xdb5da gp6s0xdb5db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xdb5da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb5db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6daed

theorem gp6s0x36d76 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daec gp6s0x6daed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d76

theorem gp6s0x36d770 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-3471/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-3471/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daee0 gp6s0x6daee1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-3471/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daee0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d770

theorem gp6s0x36d771 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3471/8192)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3471/8192)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daee2 gp6s0x6daee3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3471/8192)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daee2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d771

theorem gp6s0x1b6bb8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d770 gp6s0x36d771
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d770 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d771 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bb8

theorem gp6s0x36d772 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-3469/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-3469/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daee4 gp6s0x6daee5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-3469/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d772

theorem gp6s0x36d773 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3469/8192)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3469/8192)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daee6 gp6s0x6daee7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3469/8192)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daee6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d773

theorem gp6s0x1b6bb9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d772 gp6s0x36d773
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bb9

theorem gp6s0xdb5dc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1b6bb8 gp6s0x1b6bb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1b6bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5dc

end SqPack.T5.LK.K44_25_0
