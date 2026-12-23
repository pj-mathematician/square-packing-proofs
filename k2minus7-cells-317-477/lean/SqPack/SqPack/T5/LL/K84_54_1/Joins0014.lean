import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Bills0037
import SqPack.T5.LL.K84_54_1.Joins0013
import SqPack.T5.LL.K84_54_1.Bills0038
import SqPack.T5.LL.K84_54_1.Joins0012
import SqPack.T5.LL.K84_54_1.Bills0032
import SqPack.T5.LL.K84_54_1.Bills0031
import SqPack.T5.LL.K84_54_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x2237fa : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7171/8192)⟩, ⟨(11/2), (-14341/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7171/8192)⟩, ⟨(11/2), (-14341/16384)⟩⟩) gp8s0x446ff4 gp8s0x446ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7171/8192)⟩, ⟨(11/2), (-14341/16384)⟩⟩)
          · convert gp8s0x446ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237fa

theorem gp8s0x2237fb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14341/16384)⟩, ⟨(11/2), (-3585/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14341/16384)⟩, ⟨(11/2), (-3585/4096)⟩⟩) gp8s0x446ff6 gp8s0x446ff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14341/16384)⟩, ⟨(11/2), (-3585/4096)⟩⟩)
          · convert gp8s0x446ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237fb

theorem gp8s0x111bfd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7171/8192)⟩, ⟨(11/2), (-3585/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7171/8192)⟩, ⟨(11/2), (-3585/4096)⟩⟩) gp8s0x2237fa gp8s0x2237fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7171/8192)⟩, ⟨(11/2), (-3585/4096)⟩⟩)
          · convert gp8s0x2237fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bfd

theorem gp8s0x88dfe : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-3585/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-3585/4096)⟩⟩) gp8s0x111bfc gp8s0x111bfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-3585/4096)⟩⟩)
          · convert gp8s0x111bfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88dfe

theorem gp8s0x2237fc : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3585/4096)⟩, ⟨(11/2), (-14339/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3585/4096)⟩, ⟨(11/2), (-14339/16384)⟩⟩) gp8s0x446ff8 gp8s0x446ff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3585/4096)⟩, ⟨(11/2), (-14339/16384)⟩⟩)
          · convert gp8s0x446ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237fc

theorem gp8s0x2237fd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14339/16384)⟩, ⟨(11/2), (-7169/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14339/16384)⟩, ⟨(11/2), (-7169/8192)⟩⟩) gp8s0x446ffa gp8s0x446ffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14339/16384)⟩, ⟨(11/2), (-7169/8192)⟩⟩)
          · convert gp8s0x446ffa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237fd

theorem gp8s0x111bfe : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3585/4096)⟩, ⟨(11/2), (-7169/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3585/4096)⟩, ⟨(11/2), (-7169/8192)⟩⟩) gp8s0x2237fc gp8s0x2237fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3585/4096)⟩, ⟨(11/2), (-7169/8192)⟩⟩)
          · convert gp8s0x2237fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bfe

theorem gp8s0x2237fe : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7169/8192)⟩, ⟨(11/2), (-14337/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7169/8192)⟩, ⟨(11/2), (-14337/16384)⟩⟩) gp8s0x446ffc gp8s0x446ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7169/8192)⟩, ⟨(11/2), (-14337/16384)⟩⟩)
          · convert gp8s0x446ffc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237fe

theorem gp8s0x2237ff : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14337/16384)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14337/16384)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x446ffe gp8s0x446fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14337/16384)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x446ffe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237ff

theorem gp8s0x111bff : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7169/8192)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7169/8192)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x2237fe gp8s0x2237ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7169/8192)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x2237fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bff

theorem gp8s0x88dff : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3585/4096)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3585/4096)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x111bfe gp8s0x111bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3585/4096)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x111bfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111bff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88dff

theorem gp8s0x446ff : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x88dfe gp8s0x88dff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x88dfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x88dff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x446ff

theorem gp8s0x2237f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x446fe gp8s0x446ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x446fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237f

theorem gp8s0x111bf : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x2237e gp8s0x2237f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x2237e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bf

theorem gp8s0x88df : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x111be gp8s0x111bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-225/256)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x111be using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88df

theorem gp8s0x446f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x88de gp8s0x88df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x88de using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x88df using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x446f

theorem gp8s0x2237 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x446e gp8s0x446f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x446e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237

theorem gp8s0x111b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x2236 gp8s0x2237
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x2236 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111b

theorem gp8s0x88d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x111a gp8s0x111b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x111a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88d

theorem gp8s0x446 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x88c gp8s0x88d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x88c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x88d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x446

theorem gp8s0x223 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x446 gp8s0x447
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x446 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x447 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x223

theorem gp8s0x111 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x222 gp8s0x223
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111

theorem gp8s0x88 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x110 gp8s0x111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88

theorem gp8s0x448 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩) gp8s0x890 gp8s0x891
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩)
          · convert gp8s0x890 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x891 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x448

theorem gp8s0x449 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x892 gp8s0x893
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x892 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x893 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x449

end SqPack.T5.LL.K84_54_1
