import SqPack.T5.LK.K74_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K74_45_0.Bills0058
import SqPack.T5.LK.K74_45_0.Joins0020
import SqPack.T5.LK.K74_45_0.Bills0059
import SqPack.T5.LK.K74_45_0.Bills0056
import SqPack.T5.LK.K74_45_0.Bills0060
import SqPack.T5.LK.K74_45_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K74_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3f94f7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3433/16384)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3433/16384)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29ee gp6s0x7f29ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3433/16384)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94f7

theorem gp6s0x1fca7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1717/8192)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1717/8192)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f94f6 gp6s0x3f94f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1717/8192)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f94f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f94f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fca7b

theorem gp6s0xfe53d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-859/4096)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-859/4096)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1fca7a gp6s0x1fca7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-859/4096)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1fca7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fca7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe53d

theorem gp6s0x7f29e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0xfe53c gp6s0xfe53d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-429/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xfe53c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe53d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f29e

theorem gp6s0x3f94f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-3431/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-3431/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29f0 gp6s0x7f29f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-3431/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94f8

theorem gp6s0x3f94f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3431/16384)⟩, ⟨(15/2), (-1715/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3431/16384)⟩, ⟨(15/2), (-1715/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29f2 gp6s0x7f29f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3431/16384)⟩, ⟨(15/2), (-1715/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94f9

theorem gp6s0x1fca7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-1715/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-1715/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f94f8 gp6s0x3f94f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-1715/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f94f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f94f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fca7c

theorem gp6s0x3f94fb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1715/8192)⟩, ⟨(15/2), (-857/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1715/8192)⟩, ⟨(15/2), (-857/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29f6 gp6s0x7f29f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1715/8192)⟩, ⟨(15/2), (-857/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94fb

theorem gp6s0x1fca7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1715/8192)⟩, ⟨(15/2), (-857/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1715/8192)⟩, ⟨(15/2), (-857/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f94fa gp6s0x3f94fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1715/8192)⟩, ⟨(15/2), (-857/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f94fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f94fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fca7d

theorem gp6s0xfe53e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-857/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-857/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1fca7c gp6s0x1fca7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-857/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1fca7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fca7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe53e

theorem gp6s0x3f94fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-857/4096)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-857/4096)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s0x7f29fc gp6s0x7f29fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-857/4096)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s0x7f29fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94fe

theorem gp6s0x1fca7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-857/4096)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-857/4096)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f94fe gp6s0x3f94ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-857/4096)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f94fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f94ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fca7f

theorem gp6s0xfe53f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-857/4096)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-857/4096)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1fca7e gp6s0x1fca7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-857/4096)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1fca7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fca7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe53f

theorem gp6s0x7f29f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0xfe53e gp6s0xfe53f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-429/2048)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xfe53e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe53f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f29f

theorem gp6s0x3f94f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f29e gp6s0x7f29f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f29e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94f

theorem gp6s0x1fca7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3f94e gp6s0x3f94f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3f94e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f94f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fca7

theorem gp6s0xfe53 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1fca6 gp6s0x1fca7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1fca6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe53

theorem gp6s0x7f29 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0xfe52 gp6s0xfe53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-215/1024)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xfe52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f29

theorem gp6s0x3f94 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f28 gp6s0x7f29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-107/512)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f94

theorem gp6s0xfe54 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0x1fca8 gp6s0x1fca9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0x1fca8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe54

theorem gp6s0x3f957a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-427/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-427/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s0x7f2af4 gp6s0x7f2af5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-427/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s0x7f2af4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f2af5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f957a

theorem gp6s0x1fcabd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s0x3f957a gp6s0x3f957b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s0x3f957a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f957b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fcabd

theorem gp6s0xfe55e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s0x1fcabc gp6s0x1fcabd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s0x1fcabc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fcabd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe55e

theorem gp6s0x7f2af : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0xfe55e gp6s0xfe55f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xfe55e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe55f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f2af

theorem gp6s0x3f957 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x7f2ae gp6s0x7f2af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-107/512)⟩, ⟨(15/2), (-213/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x7f2ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f2af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f957

end SqPack.T5.LK.K74_45_0
