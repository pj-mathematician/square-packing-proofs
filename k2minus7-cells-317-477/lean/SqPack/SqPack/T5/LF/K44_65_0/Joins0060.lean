import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0059
import SqPack.T5.LF.K44_65_0.Bills0166
import SqPack.T5.LF.K44_65_0.Bills0167
import SqPack.T5.LF.K44_65_0.Joins0058
import SqPack.T5.LF.K44_65_0.Joins0056
import SqPack.T5.LF.K44_65_0.Bills0155
import SqPack.T5.LF.K44_65_0.Bills0168
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1b787c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (1917/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (1917/2048)⟩⟩) gp6s0x36f0f8 gp6s0x36f0f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (1917/2048)⟩⟩)
          · convert gp6s0x36f0f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b787c

theorem gp6s0x36f0fa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1917/2048)⟩, ⟨(13/2), (3835/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1917/2048)⟩, ⟨(13/2), (3835/4096)⟩⟩) gp6s0x6de1f4 gp6s0x6de1f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1917/2048)⟩, ⟨(13/2), (3835/4096)⟩⟩)
          · convert gp6s0x6de1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0fa

theorem gp6s0x36f0fb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3835/4096)⟩, ⟨(13/2), (959/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3835/4096)⟩, ⟨(13/2), (959/1024)⟩⟩) gp6s0x6de1f6 gp6s0x6de1f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3835/4096)⟩, ⟨(13/2), (959/1024)⟩⟩)
          · convert gp6s0x6de1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0fb

theorem gp6s0x1b787d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1917/2048)⟩, ⟨(13/2), (959/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1917/2048)⟩, ⟨(13/2), (959/1024)⟩⟩) gp6s0x36f0fa gp6s0x36f0fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1917/2048)⟩, ⟨(13/2), (959/1024)⟩⟩)
          · convert gp6s0x36f0fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b787d

theorem gp6s0xdbc3e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (959/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (959/1024)⟩⟩) gp6s0x1b787c gp6s0x1b787d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (959/1024)⟩⟩)
          · convert gp6s0x1b787c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b787d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc3e

theorem gp6s0x36f0fc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (959/1024)⟩, ⟨(13/2), (3837/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (959/1024)⟩, ⟨(13/2), (3837/4096)⟩⟩) gp6s0x6de1f8 gp6s0x6de1f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (959/1024)⟩, ⟨(13/2), (3837/4096)⟩⟩)
          · convert gp6s0x6de1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0fc

theorem gp6s0x36f0fd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3837/4096)⟩, ⟨(13/2), (1919/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3837/4096)⟩, ⟨(13/2), (1919/2048)⟩⟩) gp6s0x6de1fa gp6s0x6de1fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3837/4096)⟩, ⟨(13/2), (1919/2048)⟩⟩)
          · convert gp6s0x6de1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0fd

theorem gp6s0x1b787e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (959/1024)⟩, ⟨(13/2), (1919/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (959/1024)⟩, ⟨(13/2), (1919/2048)⟩⟩) gp6s0x36f0fc gp6s0x36f0fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (959/1024)⟩, ⟨(13/2), (1919/2048)⟩⟩)
          · convert gp6s0x36f0fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b787e

theorem gp6s0x36f0fe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1919/2048)⟩, ⟨(13/2), (3839/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1919/2048)⟩, ⟨(13/2), (3839/4096)⟩⟩) gp6s0x6de1fc gp6s0x6de1fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1919/2048)⟩, ⟨(13/2), (3839/4096)⟩⟩)
          · convert gp6s0x6de1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0fe

theorem gp6s0x36f0ff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3839/4096)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3839/4096)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0x6de1fe gp6s0x6de1ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3839/4096)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0x6de1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0ff

theorem gp6s0x1b787f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1919/2048)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1919/2048)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0x36f0fe gp6s0x36f0ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1919/2048)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0x36f0fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b787f

theorem gp6s0xdbc3f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (959/1024)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (959/1024)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0x1b787e gp6s0x1b787f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (959/1024)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0x1b787e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b787f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc3f

theorem gp6s0x6de1f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0xdbc3e gp6s0xdbc3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (479/512)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0xdbc3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de1f

theorem gp6s0x36f0f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0x6de1e gp6s0x6de1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0x6de1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0f

theorem gp6s0x1b787 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0x36f0e gp6s0x36f0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0x36f0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b787

theorem gp6s0xdbc3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0x1b786 gp6s0x1b787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0x1b786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc3

theorem gp6s0x6de1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0xdbc2 gp6s0xdbc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0xdbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de1

theorem gp6s0x36f0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0x6de0 gp6s0x6de1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0x6de0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0

theorem gp6s0x6de2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s0xdbc4 gp6s0xdbc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s0xdbc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de2

theorem gp6s0x6de3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdbc6 gp6s0xdbc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de3

theorem gp6s0x36f1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6de2 gp6s0x6de3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6de2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1

theorem gp6s0x1b78 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36f0 gp6s0x36f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78

theorem gp6s0x6de6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s0xdbcc gp6s0xdbcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s0xdbcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de6

theorem gp6s0x6de7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdbce gp6s0xdbcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdbce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de7

theorem gp6s0x36f3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6de6 gp6s0x6de7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6de6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f3

end SqPack.T5.LF.K44_65_0
