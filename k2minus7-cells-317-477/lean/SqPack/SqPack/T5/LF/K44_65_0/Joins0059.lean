import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0163
import SqPack.T5.LF.K44_65_0.Joins0058
import SqPack.T5.LF.K44_65_0.Bills0164
import SqPack.T5.LF.K44_65_0.Bills0165
import SqPack.T5.LF.K44_65_0.Bills0166
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x36f0ed : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3821/4096)⟩, ⟨(13/2), (1911/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3821/4096)⟩, ⟨(13/2), (1911/2048)⟩⟩) gp6s0x6de1da gp6s0x6de1db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3821/4096)⟩, ⟨(13/2), (1911/2048)⟩⟩)
          · convert gp6s0x6de1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0ed

theorem gp6s0x1b7876 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (955/1024)⟩, ⟨(13/2), (1911/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (955/1024)⟩, ⟨(13/2), (1911/2048)⟩⟩) gp6s0x36f0ec gp6s0x36f0ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (955/1024)⟩, ⟨(13/2), (1911/2048)⟩⟩)
          · convert gp6s0x36f0ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7876

theorem gp6s0x36f0ee : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1911/2048)⟩, ⟨(13/2), (3823/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1911/2048)⟩, ⟨(13/2), (3823/4096)⟩⟩) gp6s0x6de1dc gp6s0x6de1dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1911/2048)⟩, ⟨(13/2), (3823/4096)⟩⟩)
          · convert gp6s0x6de1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0ee

theorem gp6s0x36f0ef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3823/4096)⟩, ⟨(13/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3823/4096)⟩, ⟨(13/2), (239/256)⟩⟩) gp6s0x6de1de gp6s0x6de1df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3823/4096)⟩, ⟨(13/2), (239/256)⟩⟩)
          · convert gp6s0x6de1de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0ef

theorem gp6s0x1b7877 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1911/2048)⟩, ⟨(13/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1911/2048)⟩, ⟨(13/2), (239/256)⟩⟩) gp6s0x36f0ee gp6s0x36f0ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1911/2048)⟩, ⟨(13/2), (239/256)⟩⟩)
          · convert gp6s0x36f0ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7877

theorem gp6s0xdbc3b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (955/1024)⟩, ⟨(13/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (955/1024)⟩, ⟨(13/2), (239/256)⟩⟩) gp6s0x1b7876 gp6s0x1b7877
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (955/1024)⟩, ⟨(13/2), (239/256)⟩⟩)
          · convert gp6s0x1b7876 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7877 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc3b

theorem gp6s0x6de1d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (239/256)⟩⟩) gp6s0xdbc3a gp6s0xdbc3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (477/512)⟩, ⟨(13/2), (239/256)⟩⟩)
          · convert gp6s0xdbc3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de1d

theorem gp6s0x36f0e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (239/256)⟩⟩) gp6s0x6de1c gp6s0x6de1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (239/256)⟩⟩)
          · convert gp6s0x6de1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0e

theorem gp6s0x36f0f0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (3825/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (3825/4096)⟩⟩) gp6s0x6de1e0 gp6s0x6de1e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (3825/4096)⟩⟩)
          · convert gp6s0x6de1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0f0

theorem gp6s0x36f0f1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3825/4096)⟩, ⟨(13/2), (1913/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3825/4096)⟩, ⟨(13/2), (1913/2048)⟩⟩) gp6s0x6de1e2 gp6s0x6de1e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3825/4096)⟩, ⟨(13/2), (1913/2048)⟩⟩)
          · convert gp6s0x6de1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0f1

theorem gp6s0x1b7878 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (1913/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (1913/2048)⟩⟩) gp6s0x36f0f0 gp6s0x36f0f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (1913/2048)⟩⟩)
          · convert gp6s0x36f0f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7878

theorem gp6s0x36f0f2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1913/2048)⟩, ⟨(13/2), (3827/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1913/2048)⟩, ⟨(13/2), (3827/4096)⟩⟩) gp6s0x6de1e4 gp6s0x6de1e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1913/2048)⟩, ⟨(13/2), (3827/4096)⟩⟩)
          · convert gp6s0x6de1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0f2

theorem gp6s0x36f0f3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3827/4096)⟩, ⟨(13/2), (957/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3827/4096)⟩, ⟨(13/2), (957/1024)⟩⟩) gp6s0x6de1e6 gp6s0x6de1e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3827/4096)⟩, ⟨(13/2), (957/1024)⟩⟩)
          · convert gp6s0x6de1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0f3

theorem gp6s0x1b7879 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1913/2048)⟩, ⟨(13/2), (957/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1913/2048)⟩, ⟨(13/2), (957/1024)⟩⟩) gp6s0x36f0f2 gp6s0x36f0f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1913/2048)⟩, ⟨(13/2), (957/1024)⟩⟩)
          · convert gp6s0x36f0f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7879

theorem gp6s0xdbc3c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (957/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (957/1024)⟩⟩) gp6s0x1b7878 gp6s0x1b7879
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (957/1024)⟩⟩)
          · convert gp6s0x1b7878 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7879 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc3c

theorem gp6s0x36f0f4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (957/1024)⟩, ⟨(13/2), (3829/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (957/1024)⟩, ⟨(13/2), (3829/4096)⟩⟩) gp6s0x6de1e8 gp6s0x6de1e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (957/1024)⟩, ⟨(13/2), (3829/4096)⟩⟩)
          · convert gp6s0x6de1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0f4

theorem gp6s0x36f0f5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3829/4096)⟩, ⟨(13/2), (1915/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3829/4096)⟩, ⟨(13/2), (1915/2048)⟩⟩) gp6s0x6de1ea gp6s0x6de1eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3829/4096)⟩, ⟨(13/2), (1915/2048)⟩⟩)
          · convert gp6s0x6de1ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0f5

theorem gp6s0x1b787a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (957/1024)⟩, ⟨(13/2), (1915/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (957/1024)⟩, ⟨(13/2), (1915/2048)⟩⟩) gp6s0x36f0f4 gp6s0x36f0f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (957/1024)⟩, ⟨(13/2), (1915/2048)⟩⟩)
          · convert gp6s0x36f0f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b787a

theorem gp6s0x36f0f6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1915/2048)⟩, ⟨(13/2), (3831/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1915/2048)⟩, ⟨(13/2), (3831/4096)⟩⟩) gp6s0x6de1ec gp6s0x6de1ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1915/2048)⟩, ⟨(13/2), (3831/4096)⟩⟩)
          · convert gp6s0x6de1ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0f6

theorem gp6s0x36f0f7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3831/4096)⟩, ⟨(13/2), (479/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3831/4096)⟩, ⟨(13/2), (479/512)⟩⟩) gp6s0x6de1ee gp6s0x6de1ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3831/4096)⟩, ⟨(13/2), (479/512)⟩⟩)
          · convert gp6s0x6de1ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0f7

theorem gp6s0x1b787b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1915/2048)⟩, ⟨(13/2), (479/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1915/2048)⟩, ⟨(13/2), (479/512)⟩⟩) gp6s0x36f0f6 gp6s0x36f0f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1915/2048)⟩, ⟨(13/2), (479/512)⟩⟩)
          · convert gp6s0x36f0f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b787b

theorem gp6s0xdbc3d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (957/1024)⟩, ⟨(13/2), (479/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (957/1024)⟩, ⟨(13/2), (479/512)⟩⟩) gp6s0x1b787a gp6s0x1b787b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (957/1024)⟩, ⟨(13/2), (479/512)⟩⟩)
          · convert gp6s0x1b787a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b787b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc3d

theorem gp6s0x6de1e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (479/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (479/512)⟩⟩) gp6s0xdbc3c gp6s0xdbc3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (479/512)⟩⟩)
          · convert gp6s0xdbc3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de1e

theorem gp6s0x36f0f8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (3833/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (3833/4096)⟩⟩) gp6s0x6de1f0 gp6s0x6de1f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (3833/4096)⟩⟩)
          · convert gp6s0x6de1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0f8

theorem gp6s0x36f0f9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3833/4096)⟩, ⟨(13/2), (1917/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3833/4096)⟩, ⟨(13/2), (1917/2048)⟩⟩) gp6s0x6de1f2 gp6s0x6de1f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3833/4096)⟩, ⟨(13/2), (1917/2048)⟩⟩)
          · convert gp6s0x6de1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0f9

end SqPack.T5.LF.K44_65_0
