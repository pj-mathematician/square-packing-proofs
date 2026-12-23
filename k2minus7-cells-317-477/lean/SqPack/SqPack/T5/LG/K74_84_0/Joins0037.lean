import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0036
import SqPack.T5.LG.K74_84_0.Bills0102
import SqPack.T5.LG.K74_84_0.Bills0103
import SqPack.T5.LG.K74_84_0.Bills0104
import SqPack.T5.LG.K74_84_0.Joins0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x17e0fc : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-1795/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-1795/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc1f8 gp8s1x2fc1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-1795/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0fc

theorem gp8s1x2fc1fa : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1795/8192)⟩, ⟨(15/2), (-3589/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1795/8192)⟩, ⟨(15/2), (-3589/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83f4 gp8s1x5f83f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1795/8192)⟩, ⟨(15/2), (-3589/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1fa

theorem gp8s1x2fc1fb : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3589/16384)⟩, ⟨(15/2), (-897/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3589/16384)⟩, ⟨(15/2), (-897/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83f6 gp8s1x5f83f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3589/16384)⟩, ⟨(15/2), (-897/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1fb

theorem gp8s1x17e0fd : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1795/8192)⟩, ⟨(15/2), (-897/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1795/8192)⟩, ⟨(15/2), (-897/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc1fa gp8s1x2fc1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1795/8192)⟩, ⟨(15/2), (-897/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc1fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0fd

theorem gp8s1xbf07e : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-897/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-897/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x17e0fc gp8s1x17e0fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-897/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x17e0fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e0fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf07e

theorem gp8s1x2fc1fc : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-897/4096)⟩, ⟨(15/2), (-3587/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-897/4096)⟩, ⟨(15/2), (-3587/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83f8 gp8s1x5f83f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-897/4096)⟩, ⟨(15/2), (-3587/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1fc

theorem gp8s1x2fc1fd : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3587/16384)⟩, ⟨(15/2), (-1793/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3587/16384)⟩, ⟨(15/2), (-1793/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83fa gp8s1x5f83fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3587/16384)⟩, ⟨(15/2), (-1793/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1fd

theorem gp8s1x17e0fe : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-897/4096)⟩, ⟨(15/2), (-1793/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-897/4096)⟩, ⟨(15/2), (-1793/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc1fc gp8s1x2fc1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-897/4096)⟩, ⟨(15/2), (-1793/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc1fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0fe

theorem gp8s1x2fc1fe : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1793/8192)⟩, ⟨(15/2), (-3585/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1793/8192)⟩, ⟨(15/2), (-3585/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83fc gp8s1x5f83fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1793/8192)⟩, ⟨(15/2), (-3585/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1fe

theorem gp8s1x2fc1ff : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3585/16384)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3585/16384)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83fe gp8s1x5f83ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3585/16384)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1ff

theorem gp8s1x17e0ff : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1793/8192)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1793/8192)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc1fe gp8s1x2fc1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1793/8192)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc1fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0ff

theorem gp8s1xbf07f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-897/4096)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-897/4096)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x17e0fe gp8s1x17e0ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-897/4096)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x17e0fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e0ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf07f

theorem gp8s1x5f83f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xbf07e gp8s1xbf07f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xbf07e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf07f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f83f

theorem gp8s1x2fc1f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83e gp8s1x5f83f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1f

theorem gp8s1x17e0f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc1e gp8s1x2fc1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0f

theorem gp8s1xbf07 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x17e0e gp8s1x17e0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x17e0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf07

theorem gp8s1x5f83 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xbf06 gp8s1xbf07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xbf06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f83

theorem gp8s1x2fc1 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f82 gp8s1x5f83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1

theorem gp8s1x17e0 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc0 gp8s1x2fc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0

theorem gp8s1x2fc2 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f84 gp8s1x5f85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc2

theorem gp8s1x2fc3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f86 gp8s1x5f87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc3

theorem gp8s1x17e1 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc2 gp8s1x2fc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e1

theorem gp8s1xbf0 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x17e0 gp8s1x17e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x17e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf0

theorem gp8s1x17e21 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc42 gp8s1x2fc43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e21

theorem gp8s1xbf10 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x17e20 gp8s1x17e21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-47/256)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x17e20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf10

end SqPack.T5.LG.K74_84_0
